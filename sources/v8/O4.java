package v8;

import V0.C1682a;
import com.google.android.gms.internal.play_billing.C2558i;
import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.config.EncoderConfig;
import p7.InterfaceC4631e;

/* JADX INFO: loaded from: classes.dex */
public final class O4 implements Configurator, InterfaceC4631e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static O4 f44337Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final O4 f44338Z = new O4(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ O4 f44339i0 = new O4(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ O4 f44340j0 = new O4(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44341X;

    public /* synthetic */ O4(int i5) {
        this.f44341X = i5;
    }

    public static synchronized void a() {
        if (f44337Y == null) {
            f44337Y = new O4(0);
        }
    }

    @Override // p7.InterfaceC4631e
    public Object apply(Object obj) {
        switch (this.f44341X) {
        }
        return (byte[]) obj;
    }

    @Override // com.google.firebase.encoders.config.Configurator
    public void configure(EncoderConfig encoderConfig) {
        encoderConfig.registerEncoder(C5659l3.class, C5627g1.f44494a);
        encoderConfig.registerEncoder(C5660l4.class, C5664m2.f44580a);
        encoderConfig.registerEncoder(AbstractC5665m3.class, C5633h1.f44546a);
        encoderConfig.registerEncoder(AbstractC5683p3.class, C5645j1.f44552a);
        encoderConfig.registerEncoder(AbstractC5671n3.class, C5639i1.f44549a);
        encoderConfig.registerEncoder(AbstractC5677o3.class, C5651k1.f44555a);
        encoderConfig.registerEncoder(P2.class, I0.f44301a);
        encoderConfig.registerEncoder(O2.class, H0.f44299a);
        encoderConfig.registerEncoder(AbstractC5611d3.class, Z0.f44393a);
        encoderConfig.registerEncoder(AbstractC5630g4.class, C5616e2.f44430a);
        encoderConfig.registerEncoder(N2.class, G0.f44291a);
        encoderConfig.registerEncoder(M2.class, F0.f44288a);
        encoderConfig.registerEncoder(AbstractC5736y3.class, C5716v1.f44619a);
        encoderConfig.registerEncoder(E4.class, T0.f44362a);
        encoderConfig.registerEncoder(AbstractC5593a3.class, W0.f44378a);
        encoderConfig.registerEncoder(X2.class, S0.f44358a);
        encoderConfig.registerEncoder(AbstractC5741z3.class, C5722w1.f44622a);
        encoderConfig.registerEncoder(AbstractC5612d4.class, C5598b2.f44416a);
        encoderConfig.registerEncoder(AbstractC5618e4.class, C5604c2.f44421a);
        encoderConfig.registerEncoder(AbstractC5606c4.class, C5592a2.f44406a);
        encoderConfig.registerEncoder(AbstractC5706t3.class, C5687q1.f44604a);
        encoderConfig.registerEncoder(D4.class, C5680p0.f44600a);
        encoderConfig.registerEncoder(AbstractC5712u3.class, C5692r1.f44607a);
        encoderConfig.registerEncoder(H3.class, E1.f44287a);
        encoderConfig.registerEncoder(K3.class, H1.f44300a);
        encoderConfig.registerEncoder(J3.class, G1.f44292a);
        encoderConfig.registerEncoder(I3.class, F1.f44289a);
        encoderConfig.registerEncoder(T3.class, Q1.f44350a);
        encoderConfig.registerEncoder(U3.class, R1.f44355a);
        encoderConfig.registerEncoder(V3.class, T1.f44363a);
        encoderConfig.registerEncoder(androidx.datastore.preferences.protobuf.m0.class, S1.f44359a);
        encoderConfig.registerEncoder(AbstractC5700s3.class, C5681p1.f44601a);
        encoderConfig.registerEncoder(W3.class, U1.f44369a);
        encoderConfig.registerEncoder(X3.class, V1.f44373a);
        encoderConfig.registerEncoder(Y3.class, W1.f44379a);
        encoderConfig.registerEncoder(Z3.class, X1.f44384a);
        encoderConfig.registerEncoder(AbstractC5600b4.class, Y1.f44390a);
        encoderConfig.registerEncoder(AbstractC5594a4.class, Z1.f44394a);
        encoderConfig.registerEncoder(S3.class, M1.f44328a);
        encoderConfig.registerEncoder(AbstractC5641i3.class, C5615e1.f44429a);
        encoderConfig.registerEncoder(Q3.class, O1.f44336a);
        encoderConfig.registerEncoder(P3.class, N1.f44332a);
        encoderConfig.registerEncoder(R3.class, P1.f44344a);
        encoderConfig.registerEncoder(AbstractC5624f4.class, C5610d2.f44424a);
        encoderConfig.registerEncoder(AbstractC5695r4.class, C5699s2.f44611a);
        encoderConfig.registerEncoder(B2.class, C5709u0.f44615a);
        encoderConfig.registerEncoder(AbstractC5740z2.class, C5697s0.f44609a);
        encoderConfig.registerEncoder(AbstractC5735y2.class, C5691r0.f44606a);
        encoderConfig.registerEncoder(A2.class, C5703t0.f44612a);
        encoderConfig.registerEncoder(D2.class, C5721w0.f44621a);
        encoderConfig.registerEncoder(C2.class, C5715v0.f44618a);
        encoderConfig.registerEncoder(E2.class, C5727x0.f44623a);
        encoderConfig.registerEncoder(F2.class, C5733y0.f44625a);
        encoderConfig.registerEncoder(G2.class, C5738z0.f44627a);
        encoderConfig.registerEncoder(H2.class, A0.f44278a);
        encoderConfig.registerEncoder(I2.class, B0.f44280a);
        encoderConfig.registerEncoder(G.class, C5656l0.f44561a);
        encoderConfig.registerEncoder(I.class, C5668n0.f44593a);
        encoderConfig.registerEncoder(H.class, C5662m0.f44578a);
        encoderConfig.registerEncoder(AbstractC5629g3.class, C5603c1.f44420a);
        encoderConfig.registerEncoder(Q2.class, J0.f44304a);
        encoderConfig.registerEncoder(AbstractC5637i.class, K.f44307a);
        encoderConfig.registerEncoder(AbstractC5631h.class, L.f44321a);
        encoderConfig.registerEncoder(V2.class, P0.f44343a);
        encoderConfig.registerEncoder(AbstractC5649k.class, M.f44326a);
        encoderConfig.registerEncoder(AbstractC5643j.class, N.f44330a);
        encoderConfig.registerEncoder(AbstractC5679p.class, T.f44361a);
        encoderConfig.registerEncoder(AbstractC5673o.class, U.f44367a);
        encoderConfig.registerEncoder(C1682a.class, O.f44334a);
        encoderConfig.registerEncoder(AbstractC5655l.class, P.f44342a);
        encoderConfig.registerEncoder(AbstractC5714v.class, Z.f44392a);
        encoderConfig.registerEncoder(AbstractC5708u.class, C5590a0.f44404a);
        encoderConfig.registerEncoder(AbstractC5737z.class, C5608d0.f44422a);
        encoderConfig.registerEncoder(AbstractC5732y.class, C5614e0.f44428a);
        encoderConfig.registerEncoder(F.class, C5644j0.f44551a);
        encoderConfig.registerEncoder(E.class, C5650k0.f44554a);
        encoderConfig.registerEncoder(B.class, C5620f0.f44447a);
        encoderConfig.registerEncoder(A.class, C5626g0.f44457a);
        encoderConfig.registerEncoder(D.class, C5632h0.f44545a);
        encoderConfig.registerEncoder(C.class, C5638i0.f44548a);
        encoderConfig.registerEncoder(z4.class, C5634h2.f44547a);
        encoderConfig.registerEncoder(AbstractC5701s4.class, K0.f44308a);
        encoderConfig.registerEncoder(AbstractC5725w4.class, C5675o1.f44598a);
        encoderConfig.registerEncoder(AbstractC5719v4.class, C5669n1.f44594a);
        encoderConfig.registerEncoder(AbstractC5707t4.class, U0.f44368a);
        encoderConfig.registerEncoder(y4.class, C5628g2.f44544a);
        encoderConfig.registerEncoder(AbstractC5731x4.class, C5622f2.f44449a);
        encoderConfig.registerEncoder(A4.class, C5640i2.f44550a);
        encoderConfig.registerEncoder(AbstractC5713u4.class, C5591a1.f44405a);
        encoderConfig.registerEncoder(C4.class, C5711u2.f44617a);
        encoderConfig.registerEncoder(B4.class, C5717v2.f44620a);
        encoderConfig.registerEncoder(C2558i.class, C5705t2.f44614a);
        encoderConfig.registerEncoder(AbstractC5636h4.class, C5646j2.f44553a);
        encoderConfig.registerEncoder(C5623f3.class, C5597b1.f44408a);
        encoderConfig.registerEncoder(AbstractC5647j3.class, C5621f1.f44448a);
        encoderConfig.registerEncoder(AbstractC5729x2.class, C5686q0.f44603a);
        encoderConfig.registerEncoder(AbstractC5599b3.class, X0.f44383a);
        encoderConfig.registerEncoder(AbstractC5635h3.class, C5609d1.f44423a);
        encoderConfig.registerEncoder(W2.class, Q0.f44349a);
        encoderConfig.registerEncoder(S2.class, M0.f44327a);
        encoderConfig.registerEncoder(T2.class, N0.f44331a);
        encoderConfig.registerEncoder(R2.class, L0.f44322a);
        encoderConfig.registerEncoder(U2.class, O0.f44335a);
        encoderConfig.registerEncoder(AbstractC5694r3.class, C5663m1.f44579a);
        encoderConfig.registerEncoder(AbstractC5689q3.class, C5657l1.f44562a);
        encoderConfig.registerEncoder(AbstractC5625g.class, J.f44303a);
        encoderConfig.registerEncoder(AbstractC5678o4.class, C5682p2.f44602a);
        encoderConfig.registerEncoder(AbstractC5690q4.class, C5693r2.f44608a);
        encoderConfig.registerEncoder(AbstractC5684p4.class, C5688q2.f44605a);
        encoderConfig.registerEncoder(AbstractC5723w2.class, C5674o0.f44597a);
        encoderConfig.registerEncoder(L2.class, E0.f44286a);
        encoderConfig.registerEncoder(K2.class, D0.f44284a);
        encoderConfig.registerEncoder(J2.class, C0.f44282a);
        encoderConfig.registerEncoder(AbstractC5718v3.class, C5698s1.f44610a);
        encoderConfig.registerEncoder(AbstractC5730x3.class, C5710u1.f44616a);
        encoderConfig.registerEncoder(AbstractC5724w3.class, C5704t1.f44613a);
        encoderConfig.registerEncoder(AbstractC5667n.class, Q.f44348a);
        encoderConfig.registerEncoder(AbstractC5661m.class, S.f44357a);
        encoderConfig.registerEncoder(A3.class, C5728x1.f44624a);
        encoderConfig.registerEncoder(D3.class, A1.f44279a);
        encoderConfig.registerEncoder(B3.class, C5734y1.f44626a);
        encoderConfig.registerEncoder(C3.class, C5739z1.f44628a);
        encoderConfig.registerEncoder(r.class, V.f44371a);
        encoderConfig.registerEncoder(AbstractC5685q.class, W.f44377a);
        encoderConfig.registerEncoder(AbstractC5648j4.class, C5658l2.f44563a);
        encoderConfig.registerEncoder(AbstractC5642i4.class, C5652k2.f44556a);
        encoderConfig.registerEncoder(AbstractC5666m4.class, C5670n2.f44595a);
        encoderConfig.registerEncoder(AbstractC5672n4.class, C5676o2.f44599a);
        encoderConfig.registerEncoder(L3.class, I1.f44302a);
        encoderConfig.registerEncoder(O3.class, L1.f44323a);
        encoderConfig.registerEncoder(M3.class, J1.f44305a);
        encoderConfig.registerEncoder(N3.class, K1.f44309a);
        encoderConfig.registerEncoder(AbstractC5726x.class, C5596b0.f44407a);
        encoderConfig.registerEncoder(AbstractC5720w.class, C5602c0.f44419a);
        encoderConfig.registerEncoder(AbstractC5605c3.class, Y0.f44389a);
        encoderConfig.registerEncoder(Y2.class, V0.f44372a);
        encoderConfig.registerEncoder(E3.class, B1.f44281a);
        encoderConfig.registerEncoder(G3.class, D1.f44285a);
        encoderConfig.registerEncoder(F3.class, C1.f44283a);
        encoderConfig.registerEncoder(AbstractC5702t.class, X.f44382a);
        encoderConfig.registerEncoder(AbstractC5696s.class, Y.f44388a);
    }
}
