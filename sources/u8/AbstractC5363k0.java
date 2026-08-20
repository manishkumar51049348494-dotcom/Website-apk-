package u8;

import android.util.Log;
import k5.InterfaceC4057a;

/* JADX INFO: renamed from: u8.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5363k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f43453a = 3;

    public static void a(String str, String str2) {
        if (f(3, str)) {
            Log.d(str, str2);
        }
    }

    public static void b(String str, String str2) {
        if (f(6, str)) {
            Log.e(str, str2);
        }
    }

    public static void c(String str, String str2, Throwable th2) {
        if (f(6, str)) {
            Log.e(str, str2, th2);
        }
    }

    public static final long d(InterfaceC4057a interfaceC4057a) {
        if (e(interfaceC4057a) == 0) {
            return -1L;
        }
        k5.c cVarJ0 = interfaceC4057a.J0("SELECT last_insert_rowid()");
        try {
            cVarJ0.B0();
            long j6 = cVarJ0.getLong(0);
            V.c(cVarJ0, null);
            return j6;
        } finally {
        }
    }

    public static final int e(InterfaceC4057a interfaceC4057a) {
        k5.c cVarJ0 = interfaceC4057a.J0("SELECT changes()");
        try {
            cVarJ0.B0();
            int i5 = (int) cVarJ0.getLong(0);
            V.c(cVarJ0, null);
            return i5;
        } finally {
        }
    }

    public static boolean f(int i5, String str) {
        return f43453a <= i5 || Log.isLoggable(str, i5);
    }

    public static void g(String str, String str2) {
        if (f(5, str)) {
            Log.w(str, str2);
        }
    }

    public static void h(String str, String str2, Throwable th2) {
        if (f(5, str)) {
            Log.w(str, str2, th2);
        }
    }
}
