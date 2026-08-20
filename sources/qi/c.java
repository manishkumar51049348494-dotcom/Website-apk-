package qi;

import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import pi.C4739h;
import pi.C4742k;
import pi.y;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4742k f39992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4742k f39993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4742k f39994c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4742k f39995d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4742k f39996e;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f39992a = U1.h.e("/");
        f39993b = U1.h.e("\\");
        f39994c = U1.h.e("/\\");
        f39995d = U1.h.e(".");
        f39996e = U1.h.e("..");
    }

    public static final int a(y yVar) {
        C4742k c4742k = yVar.f39135X;
        if (c4742k.d() != 0) {
            if (c4742k.i(0) != 47) {
                if (c4742k.i(0) == 92) {
                    if (c4742k.d() > 2 && c4742k.i(1) == 92) {
                        C4742k other = f39993b;
                        m.e(other, "other");
                        int iF = c4742k.f(2, other.h());
                        return iF == -1 ? c4742k.d() : iF;
                    }
                } else if (c4742k.d() > 2 && c4742k.i(1) == 58 && c4742k.i(2) == 92) {
                    char cI = (char) c4742k.i(0);
                    if ('a' <= cI && cI < '{') {
                        return 3;
                    }
                    if ('A' <= cI && cI < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    public static final y b(y yVar, y child, boolean z10) {
        m.e(child, "child");
        if (a(child) != -1 || child.g() != null) {
            return child;
        }
        C4742k c4742kC = c(yVar);
        if (c4742kC == null && (c4742kC = c(child)) == null) {
            c4742kC = f(y.f39134Y);
        }
        C4739h c4739h = new C4739h();
        c4739h.F0(yVar.f39135X);
        if (c4739h.f39096Y > 0) {
            c4739h.F0(c4742kC);
        }
        c4739h.F0(child.f39135X);
        return d(c4739h, z10);
    }

    public static final C4742k c(y yVar) {
        C4742k c4742k = yVar.f39135X;
        C4742k c4742k2 = f39992a;
        if (C4742k.g(c4742k, c4742k2) != -1) {
            return c4742k2;
        }
        C4742k c4742k3 = yVar.f39135X;
        C4742k c4742k4 = f39993b;
        if (C4742k.g(c4742k3, c4742k4) != -1) {
            return c4742k4;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0110 A[EDGE_INSN: B:98:0x0110->B:81:0x0110 BREAK  A[LOOP:1: B:53:0x00ab->B:112:0x00ab], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final pi.y d(pi.C4739h r17, boolean r18) throws java.io.EOFException {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: qi.c.d(pi.h, boolean):pi.y");
    }

    public static final C4742k e(byte b10) {
        if (b10 == 47) {
            return f39992a;
        }
        if (b10 == 92) {
            return f39993b;
        }
        throw new IllegalArgumentException(AbstractC4472a.f(b10, "not a directory separator: "));
    }

    public static final C4742k f(String str) {
        if (m.a(str, "/")) {
            return f39992a;
        }
        if (m.a(str, "\\")) {
            return f39993b;
        }
        throw new IllegalArgumentException(AbstractC6017p.d("not a directory separator: ", str));
    }
}
