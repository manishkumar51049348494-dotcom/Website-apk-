package com.onesignal.core.internal.http.impl;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements d {
    private final com.onesignal.core.internal.config.c _configModelStore;

    public c(com.onesignal.core.internal.config.c _configModelStore) {
        m.e(_configModelStore, "_configModelStore");
        this._configModelStore = _configModelStore;
    }

    @Override // com.onesignal.core.internal.http.impl.d
    public HttpURLConnection newHttpURLConnection(String url) throws IOException {
        m.e(url, "url");
        URLConnection uRLConnectionOpenConnection = new URL(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getApiUrl() + url).openConnection();
        m.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        return (HttpURLConnection) uRLConnectionOpenConnection;
    }
}
