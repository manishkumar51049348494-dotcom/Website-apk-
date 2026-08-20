package Ie;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f10003a = c.b(16) + 16;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f10004b = c.b(8) + 8;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f10005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f10006d;

    static {
        boolean z10;
        try {
            Class.forName("com.fasterxml.jackson.core.JsonFactory");
            z10 = true;
        } catch (ClassNotFoundException unused) {
            z10 = false;
        }
        f10005c = z10;
        f10006d = new byte[0];
    }

    public static String a(j jVar) {
        if (!f10005c) {
            return BuildConfig.FLAVOR;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            d dVar = new d(byteArrayOutputStream);
            try {
                dVar.R0(jVar);
                dVar.close();
                return new String(byteArrayOutputStream.toByteArray(), 1, r4.length - 2, StandardCharsets.UTF_8);
            } finally {
            }
        } catch (IOException e10) {
            throw new UncheckedIOException("Serialization error, this is likely a bug in OpenTelemetry.", e10);
        }
    }

    public static int b(b bVar, byte[] bArr) {
        if (bArr.length == 0) {
            return 0;
        }
        int i5 = bVar.f9977c;
        int length = bArr.length;
        return c.b(length) + length + i5;
    }

    public static int c(b bVar, long j6) {
        if (j6 == 0) {
            return 0;
        }
        int i5 = bVar.f9977c;
        int i10 = c.f9979e;
        return i5 + 8;
    }

    public static int d(b bVar, e eVar) {
        int iA = eVar.a();
        return c.b(iA) + bVar.f9977c + iA;
    }

    public static int e(b bVar, e[] eVarArr) {
        int i5 = bVar.f9977c;
        int iB = 0;
        for (e eVar : eVarArr) {
            int iA = eVar.a();
            iB += c.b(iA) + i5 + iA;
        }
        return iB;
    }

    public static byte[] f(String str) {
        return (str == null || str.isEmpty()) ? f10006d : str.getBytes(StandardCharsets.UTF_8);
    }
}
