package u8;

import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.config.EncoderConfig;
import g9.C3628a;
import p7.InterfaceC4631e;

/* JADX INFO: loaded from: classes.dex */
public final class b8 implements Configurator, InterfaceC4631e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static b8 f43299Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b8 f43300Z = new b8(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43301X;

    public /* synthetic */ b8(int i5) {
        this.f43301X = i5;
    }

    public static synchronized void a() {
        if (f43299Y == null) {
            f43299Y = new b8(0);
        }
    }

    @Override // p7.InterfaceC4631e
    public Object apply(Object obj) {
        switch (this.f43301X) {
        }
        return (byte[]) obj;
    }

    @Override // com.google.firebase.encoders.config.Configurator
    public void configure(EncoderConfig encoderConfig) {
        encoderConfig.registerEncoder(L5.class, D2.f42653a);
        encoderConfig.registerEncoder(C5504z7.class, C5501z4.f43641a);
        encoderConfig.registerEncoder(M5.class, E2.f42738a);
        encoderConfig.registerEncoder(P5.class, G2.f42759a);
        encoderConfig.registerEncoder(N5.class, F2.f42744a);
        encoderConfig.registerEncoder(O5.class, H2.f42765a);
        encoderConfig.registerEncoder(AbstractC5305d5.class, W1.f43240a);
        encoderConfig.registerEncoder(AbstractC5296c5.class, V1.f43231a);
        encoderConfig.registerEncoder(C5484x5.class, C5436s2.f43553a);
        encoderConfig.registerEncoder(AbstractC5406o7.class, C5349i4.f43420a);
        encoderConfig.registerEncoder(AbstractC5287b5.class, U1.f43210a);
        encoderConfig.registerEncoder(AbstractC5278a5.class, T1.f43185a);
        encoderConfig.registerEncoder(AbstractC5494y6.class, C5428r3.f43542a);
        encoderConfig.registerEncoder(T7.class, C5374l2.f43462a);
        encoderConfig.registerEncoder(C5448t5.class, C5401o2.f43493a);
        encoderConfig.registerEncoder(AbstractC5422q5.class, C5365k2.f43455a);
        encoderConfig.registerEncoder(AbstractC5503z6.class, C5437s3.f43564a);
        encoderConfig.registerEncoder(AbstractC5379l7.class, C5322f4.f43360a);
        encoderConfig.registerEncoder(AbstractC5388m7.class, C5331g4.f43376a);
        encoderConfig.registerEncoder(AbstractC5370k7.class, C5313e4.f43343a);
        encoderConfig.registerEncoder(V5.class, O2.f43119a);
        encoderConfig.registerEncoder(S7.class, C1.f42597a);
        encoderConfig.registerEncoder(W5.class, P2.f43131a);
        encoderConfig.registerEncoder(I6.class, A3.f42586a);
        encoderConfig.registerEncoder(L6.class, D3.f42728a);
        encoderConfig.registerEncoder(K6.class, C3.f42600a);
        encoderConfig.registerEncoder(J6.class, B3.f42592a);
        encoderConfig.registerEncoder(S6.class, N3.f43113a);
        encoderConfig.registerEncoder(T6.class, O3.f43125a);
        encoderConfig.registerEncoder(V6.class, Q3.f43146a);
        encoderConfig.registerEncoder(U6.class, P3.f43133a);
        encoderConfig.registerEncoder(S5.class, N2.f43112a);
        encoderConfig.registerEncoder(W6.class, R3.f43150a);
        encoderConfig.registerEncoder(X6.class, S3.f43178a);
        encoderConfig.registerEncoder(Y6.class, T3.f43187a);
        encoderConfig.registerEncoder(Z6.class, U3.f43212a);
        encoderConfig.registerEncoder(AbstractC5316e7.class, X3.f43255a);
        encoderConfig.registerEncoder(AbstractC5307d7.class, Y3.f43259a);
        encoderConfig.registerEncoder(R6.class, I3.f42783a);
        encoderConfig.registerEncoder(B5.class, C5481x2.f43620a);
        encoderConfig.registerEncoder(O8.c.class, L3.f43090a);
        encoderConfig.registerEncoder(P6.class, J3.f42796a);
        encoderConfig.registerEncoder(Q6.class, M3.f43109a);
        encoderConfig.registerEncoder(AbstractC5397n7.class, C5340h4.f43402a);
        encoderConfig.registerEncoder(F7.class, F4.f42746a);
        encoderConfig.registerEncoder(P4.class, I1.f42775a);
        encoderConfig.registerEncoder(N4.class, F1.f42743a);
        encoderConfig.registerEncoder(M4.class, E1.f42737a);
        encoderConfig.registerEncoder(O4.class, H1.f42764a);
        encoderConfig.registerEncoder(R4.class, K1.f42806a);
        encoderConfig.registerEncoder(Q4.class, J1.f42794a);
        encoderConfig.registerEncoder(S4.class, L1.f43088a);
        encoderConfig.registerEncoder(T4.class, M1.f43107a);
        encoderConfig.registerEncoder(U4.class, N1.f43111a);
        encoderConfig.registerEncoder(V4.class, O1.f43118a);
        encoderConfig.registerEncoder(W4.class, P1.f43130a);
        encoderConfig.registerEncoder(H0.class, C5489y1.f43630a);
        encoderConfig.registerEncoder(J0.class, A1.f42584a);
        encoderConfig.registerEncoder(I0.class, C5498z1.f43638a);
        encoderConfig.registerEncoder(AbstractC5502z5.class, C5463v2.f43599a);
        encoderConfig.registerEncoder(AbstractC5314e5.class, X1.f43253a);
        encoderConfig.registerEncoder(X.class, L0.f43087a);
        encoderConfig.registerEncoder(W.class, M0.f43106a);
        encoderConfig.registerEncoder(C5404o5.class, C5347i2.f43412a);
        encoderConfig.registerEncoder(Z.class, N0.f43110a);
        encoderConfig.registerEncoder(Y.class, O0.f43117a);
        encoderConfig.registerEncoder(AbstractC5372l0.class, Z0.f43272a);
        encoderConfig.registerEncoder(AbstractC5363k0.class, C5274a1.f43285a);
        encoderConfig.registerEncoder(C5282b0.class, P0.f43126a);
        encoderConfig.registerEncoder(C5273a0.class, Q0.f43136a);
        encoderConfig.registerEncoder(AbstractC5425r0.class, C5328g1.f43373a);
        encoderConfig.registerEncoder(AbstractC5417q0.class, C5337h1.f43393a);
        encoderConfig.registerEncoder(AbstractC5461v0.class, C5364k1.f43454a);
        encoderConfig.registerEncoder(AbstractC5452u0.class, C5373l1.f43461a);
        encoderConfig.registerEncoder(G0.class, C5471w1.f43613a);
        encoderConfig.registerEncoder(F0.class, C5480x1.f43619a);
        encoderConfig.registerEncoder(AbstractC5479x0.class, C5382m1.f43475a);
        encoderConfig.registerEncoder(AbstractC5470w0.class, C5391n1.f43483a);
        encoderConfig.registerEncoder(AbstractC5488y0.class, C5400o1.f43492a);
        encoderConfig.registerEncoder(C3628a.class, C5409p1.f43522a);
        encoderConfig.registerEncoder(N7.class, C5385m4.f43478a);
        encoderConfig.registerEncoder(G7.class, Y1.f43257a);
        encoderConfig.registerEncoder(K7.class, M2.f43108a);
        encoderConfig.registerEncoder(J7.class, L2.f43089a);
        encoderConfig.registerEncoder(H7.class, C5383m2.f43476a);
        encoderConfig.registerEncoder(M7.class, C5367k4.f43457a);
        encoderConfig.registerEncoder(L7.class, C5358j4.f43445a);
        encoderConfig.registerEncoder(tf.a.class, C5394n4.f43486a);
        encoderConfig.registerEncoder(I7.class, C5445t2.f43580a);
        encoderConfig.registerEncoder(Q7.class, H4.f42767a);
        encoderConfig.registerEncoder(P7.class, I4.f42784a);
        encoderConfig.registerEncoder(O7.class, G4.f42761a);
        encoderConfig.registerEncoder(AbstractC5424q7.class, C5412p4.f43525a);
        encoderConfig.registerEncoder(AbstractC5493y5.class, C5454u2.f43592a);
        encoderConfig.registerEncoder(C5.class, C5490y2.f43631a);
        encoderConfig.registerEncoder(K4.class, D1.f42603a);
        encoderConfig.registerEncoder(AbstractC5457u5.class, C5410p2.f43523a);
        encoderConfig.registerEncoder(A5.class, C5472w2.f43614a);
        encoderConfig.registerEncoder(AbstractC5413p5.class, C5356j2.f43430a);
        encoderConfig.registerEncoder(AbstractC5332g5.class, C5275a2.f43286a);
        encoderConfig.registerEncoder(AbstractC5341h5.class, C5284b2.f43296a);
        encoderConfig.registerEncoder(AbstractC5323f5.class, Z1.f43273a);
        encoderConfig.registerEncoder(AbstractC5350i5.class, C5293c2.f43303a);
        encoderConfig.registerEncoder(R5.class, K2.f42807a);
        encoderConfig.registerEncoder(Q5.class, J2.f42795a);
        encoderConfig.registerEncoder(V.class, K0.f42805a);
        encoderConfig.registerEncoder(C7.class, C4.f42601a);
        encoderConfig.registerEncoder(E7.class, E4.f42740a);
        encoderConfig.registerEncoder(D7.class, D4.f42729a);
        encoderConfig.registerEncoder(J4.class, B1.f42590a);
        encoderConfig.registerEncoder(Z4.class, S1.f43176a);
        encoderConfig.registerEncoder(Y4.class, R1.f43148a);
        encoderConfig.registerEncoder(X4.class, Q1.f43144a);
        encoderConfig.registerEncoder(AbstractC5467v6.class, C5402o3.f43498a);
        encoderConfig.registerEncoder(AbstractC5485x6.class, C5420q3.f43531a);
        encoderConfig.registerEncoder(AbstractC5476w6.class, C5411p3.f43524a);
        encoderConfig.registerEncoder(AbstractC5354j0.class, X0.f43252a);
        encoderConfig.registerEncoder(AbstractC5345i0.class, Y0.f43256a);
        encoderConfig.registerEncoder(A6.class, C5446t3.f43581a);
        encoderConfig.registerEncoder(E6.class, C5473w3.f43615a);
        encoderConfig.registerEncoder(B6.class, C5455u3.f43593a);
        encoderConfig.registerEncoder(C6.class, C5464v3.f43600a);
        encoderConfig.registerEncoder(AbstractC5390n0.class, C5283b1.f43295a);
        encoderConfig.registerEncoder(AbstractC5381m0.class, C5292c1.f43302a);
        encoderConfig.registerEncoder(AbstractC5459u7.class, C5456u4.f43594a);
        encoderConfig.registerEncoder(AbstractC5450t7.class, C5447t4.f43582a);
        encoderConfig.registerEncoder(A7.class, A4.f42587a);
        encoderConfig.registerEncoder(B7.class, B4.f42593a);
        encoderConfig.registerEncoder(M6.class, E3.f42739a);
        encoderConfig.registerEncoder(O6.class, H3.f42766a);
        encoderConfig.registerEncoder(N6.class, F3.f42745a);
        encoderConfig.registerEncoder(D8.b.class, G3.f42760a);
        encoderConfig.registerEncoder(AbstractC5475w5.class, C5427r2.f43541a);
        encoderConfig.registerEncoder(AbstractC5443t0.class, C5346i1.f43411a);
        encoderConfig.registerEncoder(AbstractC5434s0.class, C5355j1.f43429a);
        encoderConfig.registerEncoder(AbstractC5466v5.class, C5419q2.f43530a);
        encoderConfig.registerEncoder(AbstractC5430r5.class, C5392n2.f43484a);
        encoderConfig.registerEncoder(F6.class, C5482x3.f43621a);
        encoderConfig.registerEncoder(H6.class, C5500z3.f43640a);
        encoderConfig.registerEncoder(G6.class, C5491y3.f43632a);
        encoderConfig.registerEncoder(AbstractC5408p0.class, C5301d1.f43327a);
        encoderConfig.registerEncoder(AbstractC5399o0.class, C5310e1.f43340a);
        encoderConfig.registerEncoder(AbstractC5378l6.class, C5303d3.f43329a);
        encoderConfig.registerEncoder(AbstractC5387m6.class, C5312e3.f43342a);
        encoderConfig.registerEncoder(AbstractC5396n6.class, C5321f3.f43359a);
        encoderConfig.registerEncoder(AbstractC5318f0.class, T0.f43184a);
        encoderConfig.registerEncoder(AbstractC5309e0.class, U0.f43209a);
        encoderConfig.registerEncoder(AbstractC5351i6.class, C5276a3.f43287a);
        encoderConfig.registerEncoder(AbstractC5360j6.class, C5285b3.f43297a);
        encoderConfig.registerEncoder(AbstractC5369k6.class, C5294c3.f43304a);
        encoderConfig.registerEncoder(AbstractC5300d0.class, R0.f43147a);
        encoderConfig.registerEncoder(AbstractC5291c0.class, S0.f43175a);
        encoderConfig.registerEncoder(AbstractC5405o6.class, C5330g3.f43375a);
        encoderConfig.registerEncoder(AbstractC5414p6.class, C5339h3.f43401a);
        encoderConfig.registerEncoder(AbstractC5423q6.class, C5348i3.f43419a);
        encoderConfig.registerEncoder(AbstractC5431r6.class, C5366k3.f43456a);
        encoderConfig.registerEncoder(AbstractC5336h0.class, V0.f43230a);
        encoderConfig.registerEncoder(AbstractC5327g0.class, W0.f43239a);
        encoderConfig.registerEncoder(AbstractC5441s7.class, C5421q4.f43532a);
        encoderConfig.registerEncoder(AbstractC5432r7.class, C5429r4.f43543a);
        encoderConfig.registerEncoder(D5.class, C5499z2.f43639a);
        encoderConfig.registerEncoder(F5.class, B2.f42591a);
        encoderConfig.registerEncoder(E5.class, A2.f42585a);
        encoderConfig.registerEncoder(G5.class, C2.f42599a);
        encoderConfig.registerEncoder(AbstractC5325f7.class, Z3.f43275a);
        encoderConfig.registerEncoder(AbstractC5334g7.class, C5277a4.f43288a);
        encoderConfig.registerEncoder(C0.class, C5435s1.f43552a);
        encoderConfig.registerEncoder(B0.class, C5444t1.f43579a);
        encoderConfig.registerEncoder(AbstractC5468v7.class, C5465v4.f43601a);
        encoderConfig.registerEncoder(AbstractC5280a7.class, V3.f43233a);
        encoderConfig.registerEncoder(AbstractC5289b7.class, W3.f43242a);
        encoderConfig.registerEncoder(A0.class, C5418q1.f43529a);
        encoderConfig.registerEncoder(AbstractC5497z0.class, C5426r1.f43540a);
        encoderConfig.registerEncoder(Qf.m.class, C5438s4.f43565a);
        encoderConfig.registerEncoder(AbstractC5342h6.class, R2.f43149a);
        encoderConfig.registerEncoder(AbstractC5333g6.class, Z2.f43274a);
        encoderConfig.registerEncoder(AbstractC5306d6.class, W2.f43241a);
        encoderConfig.registerEncoder(AbstractC5288b6.class, V2.f43232a);
        encoderConfig.registerEncoder(AbstractC5315e6.class, X2.f43254a);
        encoderConfig.registerEncoder(AbstractC5324f6.class, Y2.f43258a);
        encoderConfig.registerEncoder(AbstractC5279a6.class, U2.f43211a);
        encoderConfig.registerEncoder(X5.class, Q2.f43145a);
        encoderConfig.registerEncoder(Z5.class, T2.f43186a);
        encoderConfig.registerEncoder(Y5.class, S2.f43177a);
        encoderConfig.registerEncoder(AbstractC5449t6.class, C5384m3.f43477a);
        encoderConfig.registerEncoder(AbstractC5377l5.class, C5320f2.f43358a);
        encoderConfig.registerEncoder(AbstractC5440s6.class, C5375l3.f43463a);
        encoderConfig.registerEncoder(AbstractC5458u6.class, C5393n3.f43485a);
        encoderConfig.registerEncoder(AbstractC5368k5.class, C5311e2.f43341a);
        encoderConfig.registerEncoder(AbstractC5395n5.class, C5329g2.f43374a);
        encoderConfig.registerEncoder(AbstractC5415p7.class, C5403o4.f43499a);
        encoderConfig.registerEncoder(AbstractC5343h7.class, C5286b4.f43298a);
        encoderConfig.registerEncoder(AbstractC5495y7.class, C5492y4.f43633a);
        encoderConfig.registerEncoder(AbstractC5361j7.class, C5304d4.f43330a);
        encoderConfig.registerEncoder(AbstractC5352i7.class, C5295c4.f43305a);
        encoderConfig.registerEncoder(AbstractC5477w7.class, C5474w4.f43616a);
        encoderConfig.registerEncoder(E0.class, C5453u1.f43591a);
        encoderConfig.registerEncoder(D0.class, C5462v1.f43598a);
        encoderConfig.registerEncoder(AbstractC5486x7.class, C5483x4.f43622a);
        encoderConfig.registerEncoder(AbstractC5359j5.class, C5302d2.f43328a);
    }
}
