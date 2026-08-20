package M0;

import Di.C0323o;
import R0.InterfaceC1436l;
import androidx.work.impl.WorkDatabaseVersions;

/* JADX INFO: loaded from: classes.dex */
public abstract class C3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0.Z0 f12655a = new R0.Z0(new B3(0));

    public static final T1.O a(Q0.M m, InterfaceC1436l interfaceC1436l) {
        A3 a32 = (A3) ((R0.I) interfaceC1436l).j(f12655a);
        switch (m.ordinal()) {
            case 0:
                return a32.f12609j;
            case 1:
                return a32.f12610k;
            case 2:
                return a32.f12611l;
            case 3:
                return a32.f12600a;
            case 4:
                return a32.f12601b;
            case 5:
                return a32.f12602c;
            case 6:
                return a32.f12603d;
            case 7:
                return a32.f12604e;
            case 8:
                return a32.f12605f;
            case 9:
                return a32.m;
            case 10:
                return a32.n;
            case 11:
                return a32.f12612o;
            case 12:
                return a32.f12606g;
            case 13:
                return a32.f12607h;
            case 14:
                return a32.f12608i;
            case 15:
                return a32.f12622y;
            case 16:
                return a32.f12623z;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return a32.f12597A;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return a32.f12613p;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return a32.f12614q;
            case 20:
                return a32.f12615r;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return a32.f12616s;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return a32.f12617t;
            case 23:
                return a32.f12618u;
            case 24:
                return a32.f12598B;
            case 25:
                return a32.f12599C;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return a32.D;
            case 27:
                return a32.f12619v;
            case 28:
                return a32.f12620w;
            case 29:
                return a32.f12621x;
            default:
                throw new C0323o(false);
        }
    }
}
