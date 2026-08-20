package com.bumptech.glide.load.data;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import j7.AbstractC3944g;
import j7.C3940c;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class j implements d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final T6.i f28075X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f28076Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public HttpURLConnection f28077Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InputStream f28078i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f28079j0;

    public j(T6.i iVar, int i5) {
        this.f28075X = iVar;
        this.f28076Y = i5;
    }

    public static int c(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getResponseCode();
        } catch (IOException e10) {
            if (!Log.isLoggable("HttpUrlFetcher", 3)) {
                return -1;
            }
            Log.d("HttpUrlFetcher", "Failed to get a response code", e10);
            return -1;
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        return InputStream.class;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        InputStream inputStream = this.f28078i0;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.f28077Z;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.f28077Z = null;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
        this.f28079j0 = true;
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        return N6.a.f15024Y;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(com.bumptech.glide.g gVar, c cVar) {
        T6.i iVar = this.f28075X;
        int i5 = AbstractC3944g.f35078b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            try {
                cVar.x(f(iVar.d(), 0, null, iVar.f20843b.a()));
                if (Log.isLoggable("HttpUrlFetcher", 2)) {
                    Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + AbstractC3944g.a(jElapsedRealtimeNanos));
                }
            } catch (IOException e10) {
                if (Log.isLoggable("HttpUrlFetcher", 3)) {
                    Log.d("HttpUrlFetcher", "Failed to load data for url", e10);
                }
                cVar.c(e10);
                if (Log.isLoggable("HttpUrlFetcher", 2)) {
                    Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + AbstractC3944g.a(jElapsedRealtimeNanos));
                }
            }
        } catch (Throwable th2) {
            if (Log.isLoggable("HttpUrlFetcher", 2)) {
                Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + AbstractC3944g.a(jElapsedRealtimeNanos));
            }
            throw th2;
        }
    }

    public final InputStream f(URL url, int i5, URL url2, Map map) throws F6.a {
        if (i5 >= 5) {
            throw new F6.a(-1, (IOException) null, "Too many (> 5) redirects!");
        }
        if (url2 != null) {
            try {
                if (url.toURI().equals(url2.toURI())) {
                    throw new F6.a(-1, (IOException) null, "In re-direct loop");
                }
            } catch (URISyntaxException unused) {
            }
        }
        int i10 = this.f28076Y;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            for (Map.Entry entry : map.entrySet()) {
                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            httpURLConnection.setConnectTimeout(i10);
            httpURLConnection.setReadTimeout(i10);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setInstanceFollowRedirects(false);
            this.f28077Z = httpURLConnection;
            try {
                httpURLConnection.connect();
                this.f28078i0 = this.f28077Z.getInputStream();
                if (this.f28079j0) {
                    return null;
                }
                int iC = c(this.f28077Z);
                int i11 = iC / 100;
                if (i11 == 2) {
                    HttpURLConnection httpURLConnection2 = this.f28077Z;
                    try {
                        if (TextUtils.isEmpty(httpURLConnection2.getContentEncoding())) {
                            this.f28078i0 = new C3940c(httpURLConnection2.getInputStream(), httpURLConnection2.getContentLength());
                        } else {
                            if (Log.isLoggable("HttpUrlFetcher", 3)) {
                                Log.d("HttpUrlFetcher", "Got non empty content encoding: " + httpURLConnection2.getContentEncoding());
                            }
                            this.f28078i0 = httpURLConnection2.getInputStream();
                        }
                        return this.f28078i0;
                    } catch (IOException e10) {
                        throw new F6.a(c(httpURLConnection2), e10, "Failed to obtain InputStream");
                    }
                }
                if (i11 != 3) {
                    if (iC == -1) {
                        throw new F6.a(iC, (IOException) null, "Http request failed");
                    }
                    try {
                        throw new F6.a(iC, (IOException) null, this.f28077Z.getResponseMessage());
                    } catch (IOException e11) {
                        throw new F6.a(iC, e11, "Failed to get a response message");
                    }
                }
                String headerField = this.f28077Z.getHeaderField("Location");
                if (TextUtils.isEmpty(headerField)) {
                    throw new F6.a(iC, (IOException) null, "Received empty or null redirect url");
                }
                try {
                    URL url3 = new URL(url, headerField);
                    b();
                    return f(url3, i5 + 1, url, map);
                } catch (MalformedURLException e12) {
                    throw new F6.a(iC, e12, AbstractC6017p.d("Bad redirect url: ", headerField));
                }
            } catch (IOException e13) {
                throw new F6.a(c(this.f28077Z), e13, "Failed to connect or obtain data");
            }
        } catch (IOException e14) {
            throw new F6.a(0, e14, "URL.openConnection threw");
        }
    }
}
