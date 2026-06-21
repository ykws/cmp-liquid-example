package io.github.ykws.example.liquid

import io.sentry.kotlin.multiplatform.Sentry

fun initializeSentry() {
    Sentry.init { options ->
        options.dsn = "https://668cc545c85aa505160a2576d22f903e@o4511569821827073.ingest.us.sentry.io/4511569829101568"
        options.sendDefaultPii = true
    }
}