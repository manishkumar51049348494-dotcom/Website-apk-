package com.google.android.gms.internal.measurement;

import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2309i1 implements u9.n {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ C2309i1 f29139Y = new C2309i1(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C2309i1 f29140Z = new C2309i1(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ C2309i1 f29141i0 = new C2309i1(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ C2309i1 f29142j0 = new C2309i1(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f29143X;

    public /* synthetic */ C2309i1(int i5) {
        this.f29143X = i5;
    }

    @Override // u9.n
    public final Object apply(Object obj) {
        switch (this.f29143X) {
            case 0:
                Context context = (Context) obj;
                String str = AbstractC2319j1.f29154b;
                if (str == null) {
                    synchronized (AbstractC2319j1.class) {
                        try {
                            str = AbstractC2319j1.f29154b;
                            if (str == null) {
                                String strB = AbstractC2458x5.b(context, "com.google.android.gms.measurement");
                                AbstractC2319j1.f29154b = strB;
                                str = strB;
                            }
                        } finally {
                        }
                        break;
                    }
                }
                return str;
            case 1:
                V2 v22 = E6.f28534i;
                return BuildConfig.FLAVOR;
            case 2:
                N5 n52 = (N5) obj;
                V6 v6Z = W6.z();
                if (n52 == null) {
                    return (W6) v6Z.e();
                }
                for (P5 p52 : n52.x()) {
                    X6 x6Z = Y6.z();
                    String strT = p52.t();
                    x6Z.b();
                    ((Y6) x6Z.f29183Y).A(strT);
                    int iH = p52.H();
                    int i5 = iH - 1;
                    if (iH == 0) {
                        throw null;
                    }
                    if (i5 == 0) {
                        long jU = p52.u();
                        x6Z.b();
                        ((Y6) x6Z.f29183Y).B(jU);
                    } else if (i5 == 1) {
                        boolean zV = p52.v();
                        x6Z.b();
                        ((Y6) x6Z.f29183Y).C(zV);
                    } else if (i5 == 2) {
                        double dW = p52.w();
                        x6Z.b();
                        ((Y6) x6Z.f29183Y).D(dW);
                    } else if (i5 == 3) {
                        String strX = p52.x();
                        x6Z.b();
                        ((Y6) x6Z.f29183Y).E(strX);
                    } else {
                        if (i5 != 4) {
                            throw new IllegalStateException("No known flag type");
                        }
                        V vY = p52.y();
                        x6Z.b();
                        ((Y6) x6Z.f29183Y).F(vY);
                    }
                    Y6 y62 = (Y6) x6Z.e();
                    v6Z.b();
                    ((W6) v6Z.f29183Y).F(y62);
                }
                String strW = n52.w();
                v6Z.b();
                ((W6) v6Z.f29183Y).D(strW);
                String strT2 = n52.t();
                v6Z.b();
                ((W6) v6Z.f29183Y).B(strT2);
                long jY = n52.y();
                v6Z.b();
                ((W6) v6Z.f29183Y).E(jY);
                if (n52.u()) {
                    V v10 = n52.v();
                    v6Z.b();
                    ((W6) v6Z.f29183Y).C(v10);
                }
                return (W6) v6Z.e();
            default:
                Q5 q52 = (Q5) obj;
                if (q52.f28849X != 29514) {
                    throw q52;
                }
                C2304h6 c2304h6W = C2314i6.w();
                C2264d6 c2264d6G = C2274e6.G();
                long jCurrentTimeMillis = System.currentTimeMillis();
                c2264d6G.b();
                ((C2274e6) c2264d6G.f29183Y).I(jCurrentTimeMillis);
                c2304h6W.b();
                ((C2314i6) c2304h6W.f29183Y).x((C2274e6) c2264d6G.e());
                return (C2314i6) c2304h6W.e();
        }
    }
}
