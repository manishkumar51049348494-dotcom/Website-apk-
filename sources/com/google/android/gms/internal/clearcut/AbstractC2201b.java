package com.google.android.gms.internal.clearcut;

import android.content.Context;
import android.os.Binder;
import android.os.Process;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2201b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Object f28339f = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Context f28340g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile Boolean f28341h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2207f f28342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f28344c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f28345d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile C2199a f28346e = null;

    public AbstractC2201b(C2207f c2207f, String str, Object obj) {
        c2207f.getClass();
        if (c2207f.f28353a == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.f28342a = c2207f;
        String strValueOf = String.valueOf(c2207f.f28354b);
        this.f28344c = str.length() != 0 ? strValueOf.concat(str) : new String(strValueOf);
        String strValueOf2 = String.valueOf(c2207f.f28355c);
        this.f28343b = str.length() != 0 ? strValueOf2.concat(str) : new String(strValueOf2);
        this.f28345d = obj;
    }

    public static Object b(InterfaceC2206e interfaceC2206e) {
        try {
            return interfaceC2206e.a();
        } catch (SecurityException unused) {
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return interfaceC2206e.a();
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        }
    }

    public static boolean d() {
        if (f28341h == null) {
            Context context = f28340g;
            if (context == null) {
                return false;
            }
            f28341h = Boolean.valueOf(u8.V.a(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Binder.getCallingPid(), Binder.getCallingUid(), Binder.getCallingPid() == Process.myPid() ? context.getPackageName() : null) == 0);
        }
        return f28341h.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a() {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.AbstractC2201b.a():java.lang.Object");
    }

    public abstract Object c(String str);
}
