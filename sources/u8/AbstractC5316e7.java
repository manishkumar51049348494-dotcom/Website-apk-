package u8;

import R0.C1452t0;
import R0.InterfaceC1436l;
import android.app.Activity;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import b1.AbstractC2031i;
import com.web2native.C3342w0;
import f.AbstractC3494j;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p1.C4613w;
import r5.AbstractC4979a;

/* JADX INFO: renamed from: u8.e7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5316e7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f43344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f43345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f43346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f43347d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Method f43348e;

    public static final void a(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-107606825);
        int i11 = (i10.h(dataObject) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            M0.Q2.a(o0.z0.f38051c, null, C4613w.f38563f, 0L, 0.0f, 0.0f, null, AbstractC2031i.d(-1586010340, new Ec.w0((Activity) i10.j(AbstractC3494j.f33207a), dataObject), i10), i10, 12583302, 122);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(dataObject, i5, 13);
        }
    }

    public static void b(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw new RuntimeException(cause);
            }
            throw ((RuntimeException) cause);
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static boolean c() {
        if (Build.VERSION.SDK_INT >= 29) {
            return AbstractC4979a.c();
        }
        try {
            if (f43345b == null) {
                f43344a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f43345b = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f43345b.invoke(null, Long.valueOf(f43344a))).booleanValue();
        } catch (Exception e10) {
            b("isTagEnabled", e10);
            return false;
        }
    }

    public static void d(int i5, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC4979a.d(i5, e(str));
            return;
        }
        String strE = e(str);
        try {
            if (f43348e == null) {
                f43348e = Trace.class.getMethod("traceCounter", Long.TYPE, String.class, Integer.TYPE);
            }
            f43348e.invoke(null, Long.valueOf(f43344a), strE, Integer.valueOf(i5));
        } catch (Exception e10) {
            b("traceCounter", e10);
        }
    }

    public static String e(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }
}
