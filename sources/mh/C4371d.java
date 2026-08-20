package mh;

import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: mh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4371d {
    public static InputStream a(String path) throws IOException {
        m.e(path, "path");
        ClassLoader classLoader = C4371d.class.getClassLoader();
        if (classLoader == null) {
            return ClassLoader.getSystemResourceAsStream(path);
        }
        URL resource = classLoader.getResource(path);
        if (resource == null) {
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        uRLConnectionOpenConnection.setUseCaches(false);
        return uRLConnectionOpenConnection.getInputStream();
    }
}
