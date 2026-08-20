package Xh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C1724b f23660Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final w f23661Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final w f23662i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final w f23663j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final w f23664k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final w f23665l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final w f23666m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final w f23667n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ w[] f23668o0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f23669X;

    static {
        w wVar = new w("HTTP_1_0", 0, "http/1.0");
        f23661Z = wVar;
        w wVar2 = new w("HTTP_1_1", 1, "http/1.1");
        f23662i0 = wVar2;
        w wVar3 = new w("SPDY_3", 2, "spdy/3.1");
        f23663j0 = wVar3;
        w wVar4 = new w("HTTP_2", 3, "h2");
        f23664k0 = wVar4;
        w wVar5 = new w("H2_PRIOR_KNOWLEDGE", 4, "h2_prior_knowledge");
        f23665l0 = wVar5;
        w wVar6 = new w("QUIC", 5, "quic");
        f23666m0 = wVar6;
        w wVar7 = new w("HTTP_3", 6, "h3");
        f23667n0 = wVar7;
        w[] wVarArr = {wVar, wVar2, wVar3, wVar4, wVar5, wVar6, wVar7};
        f23668o0 = wVarArr;
        X2.a(wVarArr);
        f23660Y = new C1724b();
    }

    public w(String str, int i5, String str2) {
        this.f23669X = str2;
    }

    public static w valueOf(String str) {
        return (w) Enum.valueOf(w.class, str);
    }

    public static w[] values() {
        return (w[]) f23668o0.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f23669X;
    }
}
