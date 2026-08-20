package com.google.android.gms.internal.clearcut;

import a8.C1854b;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class y0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f28433b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2207f f28434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2207f f28435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ConcurrentHashMap f28436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final HashMap f28437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Boolean f28438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Long f28439h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2203c f28440i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f28441a;

    static {
        String strValueOf = String.valueOf(Uri.encode("com.google.android.gms.clearcut.public"));
        C2207f c2207f = new C2207f(Uri.parse(strValueOf.length() != 0 ? "content://com.google.android.gms.phenotype/".concat(strValueOf) : new String("content://com.google.android.gms.phenotype/")), "gms:playlog:service:samplingrules_", "LogSamplingRules__");
        f28434c = c2207f;
        String strValueOf2 = String.valueOf(Uri.encode("com.google.android.gms.clearcut.public"));
        f28435d = new C2207f(Uri.parse(strValueOf2.length() != 0 ? "content://com.google.android.gms.phenotype/".concat(strValueOf2) : new String("content://com.google.android.gms.phenotype/")), "gms:playlog:service:sampling_", "LogSampling__");
        f28436e = new ConcurrentHashMap();
        f28437f = new HashMap();
        f28438g = null;
        f28439h = null;
        f28440i = new C2203c(c2207f, "enable_log_sampling_rules", Boolean.FALSE, 0);
    }

    public y0(Context context) {
        Context applicationContext;
        this.f28441a = context;
        if (context == null || AbstractC2201b.f28340g != null) {
            return;
        }
        synchronized (AbstractC2201b.f28339f) {
            try {
                if (!context.isDeviceProtectedStorage() && (applicationContext = context.getApplicationContext()) != null) {
                    context = applicationContext;
                }
                if (AbstractC2201b.f28340g != context) {
                    AbstractC2201b.f28341h = null;
                }
                AbstractC2201b.f28340g = context;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static long a(long j6, String str) {
        if (str == null || str.isEmpty()) {
            return j0.h(ByteBuffer.allocate(8).putLong(j6).array());
        }
        byte[] bytes = str.getBytes(f28433b);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bytes.length + 8);
        byteBufferAllocate.put(bytes);
        byteBufferAllocate.putLong(j6);
        return j0.h(byteBufferAllocate.array());
    }

    public static boolean b(long j6, long j10, long j11) {
        if (j10 < 0 || j11 <= 0) {
            return true;
        }
        if (j6 < 0) {
            j6 = ((j6 & Long.MAX_VALUE) % j11) + (Long.MAX_VALUE % j11) + 1;
        }
        return j6 % j11 < j10;
    }

    public static boolean c(Context context) {
        if (f28438g == null) {
            f28438g = Boolean.valueOf(C1854b.a(context).f17478Y.checkCallingOrSelfPermission("com.google.android.providers.gsf.permission.READ_GSERVICES") == 0);
        }
        return f28438g.booleanValue();
    }

    public static long d(Context context) {
        Object obj;
        long jLongValue = 0;
        if (f28439h == null) {
            if (context == null) {
                return 0L;
            }
            if (c(context)) {
                ContentResolver contentResolver = context.getContentResolver();
                Uri uri = B0.f28236a;
                synchronized (B0.class) {
                    B0.c(contentResolver);
                    obj = B0.f28246k;
                }
                HashMap map = B0.f28244i;
                Long lValueOf = (Long) B0.a(map, "android_id", 0L);
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    String strB = B0.b(contentResolver, "android_id");
                    if (strB != null) {
                        try {
                            long j6 = Long.parseLong(strB);
                            lValueOf = Long.valueOf(j6);
                            jLongValue = j6;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    B0.d(obj, map, "android_id", lValueOf);
                }
                f28439h = Long.valueOf(jLongValue);
            } else {
                f28439h = 0L;
            }
        }
        return f28439h.longValue();
    }
}
