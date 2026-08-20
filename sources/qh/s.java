package qh;

import ph.AbstractC4709c;
import ph.C4718l;
import ph.J;
import ph.Y;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final q f39982X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final o f39983Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final r f39984Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final p f39985i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ s[] f39986j0;

    static {
        q qVar = new q();
        f39982X = qVar;
        o oVar = new o();
        f39983Y = oVar;
        r rVar = new r();
        f39984Z = rVar;
        p pVar = new p();
        f39985i0 = pVar;
        s[] sVarArr = {qVar, oVar, rVar, pVar};
        f39986j0 = sVarArr;
        X2.a(sVarArr);
    }

    public static s b(Y y10) {
        kotlin.jvm.internal.m.e(y10, "<this>");
        if (y10.l()) {
            return f39983Y;
        }
        if (y10 instanceof C4718l) {
        }
        return AbstractC4709c.h(m.f39979a.q0(), AbstractC4709c.m(y10), J.f38976b) ? f39985i0 : f39984Z;
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f39986j0.clone();
    }

    public abstract s a(Y y10);
}
