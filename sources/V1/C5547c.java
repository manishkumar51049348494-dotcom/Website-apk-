package v1;

import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import p1.AbstractC4603l;
import p1.AbstractC4609s;
import p1.C4591L;
import p1.C4600i;
import p1.C4613w;
import p1.a0;
import p1.c0;
import p8.C4637c;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: v1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5547c extends AbstractC5543C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f43882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f43883c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f43884d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43885e = C4613w.m;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f43886f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43887g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C4600i f43888h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC3551k f43889i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a0 f43890j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f43891k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f43892l;
    public float m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f43893o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f43894p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f43895q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f43896r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f43897s;

    public C5547c() {
        int i5 = G.f43854a;
        this.f43886f = Qf.s.f17911X;
        this.f43887g = true;
        this.f43890j = new a0(this, 2);
        this.f43891k = BuildConfig.FLAVOR;
        this.f43893o = 1.0f;
        this.f43894p = 1.0f;
        this.f43897s = true;
    }

    @Override // v1.AbstractC5543C
    public final void a(InterfaceC4973e interfaceC4973e) {
        if (this.f43897s) {
            float[] fArrA = this.f43882b;
            if (fArrA == null) {
                fArrA = C4591L.a();
                this.f43882b = fArrA;
            } else {
                C4591L.d(fArrA);
            }
            C4591L.f(fArrA, this.f43895q + this.m, this.f43896r + this.n);
            float f3 = this.f43892l;
            if (fArrA.length >= 16) {
                double d2 = ((double) f3) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d2);
                float fCos = (float) Math.cos(d2);
                float f8 = fArrA[0];
                float f10 = fArrA[4];
                float f11 = (fSin * f10) + (fCos * f8);
                float f12 = -fSin;
                float f13 = (f10 * fCos) + (f8 * f12);
                float f14 = fArrA[1];
                float f15 = fArrA[5];
                float f16 = (fSin * f15) + (fCos * f14);
                float f17 = (f15 * fCos) + (f14 * f12);
                float f18 = fArrA[2];
                float f19 = fArrA[6];
                float f20 = (fSin * f19) + (fCos * f18);
                float f21 = (f19 * fCos) + (f18 * f12);
                float f22 = fArrA[3];
                float f23 = fArrA[7];
                float f24 = (fSin * f23) + (fCos * f22);
                fArrA[0] = f11;
                fArrA[1] = f16;
                fArrA[2] = f20;
                fArrA[3] = f24;
                fArrA[4] = f13;
                fArrA[5] = f17;
                fArrA[6] = f21;
                fArrA[7] = (fCos * f23) + (f12 * f22);
            }
            float f25 = this.f43893o;
            float f26 = this.f43894p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f25;
                fArrA[1] = fArrA[1] * f25;
                fArrA[2] = fArrA[2] * f25;
                fArrA[3] = fArrA[3] * f25;
                fArrA[4] = fArrA[4] * f26;
                fArrA[5] = fArrA[5] * f26;
                fArrA[6] = fArrA[6] * f26;
                fArrA[7] = fArrA[7] * f26;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            C4591L.f(fArrA, -this.m, -this.n);
            this.f43897s = false;
        }
        if (this.f43887g) {
            if (!this.f43886f.isEmpty()) {
                C4600i c4600iA = this.f43888h;
                if (c4600iA == null) {
                    c4600iA = AbstractC4603l.a();
                    this.f43888h = c4600iA;
                }
                AbstractC5546b.e(this.f43886f, c4600iA);
            }
            this.f43887g = false;
        }
        C4637c c4637cD0 = interfaceC4973e.d0();
        long jS = c4637cD0.s();
        c4637cD0.g().g();
        try {
            C4637c c4637c = (C4637c) ((W6.z) c4637cD0.f38682b).f22896Y;
            float[] fArr = this.f43882b;
            if (fArr != null) {
                c4637c.g().k(fArr);
            }
            C4600i c4600i = this.f43888h;
            if (!this.f43886f.isEmpty() && c4600i != null) {
                c4637c.g().j(c4600i, 1);
            }
            ArrayList arrayList = this.f43883c;
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((AbstractC5543C) arrayList.get(i5)).a(interfaceC4973e);
            }
        } finally {
            S.u(c4637cD0, jS);
        }
    }

    @Override // v1.AbstractC5543C
    public final InterfaceC3551k b() {
        return this.f43889i;
    }

    @Override // v1.AbstractC5543C
    public final void d(a0 a0Var) {
        this.f43889i = a0Var;
    }

    public final void e(int i5, AbstractC5543C abstractC5543C) {
        ArrayList arrayList = this.f43883c;
        if (i5 < arrayList.size()) {
            arrayList.set(i5, abstractC5543C);
        } else {
            arrayList.add(abstractC5543C);
        }
        g(abstractC5543C);
        abstractC5543C.d(this.f43890j);
        c();
    }

    public final void f(long j6) {
        if (this.f43884d && j6 != 16) {
            long j10 = this.f43885e;
            if (j10 == 16) {
                this.f43885e = j6;
                return;
            }
            int i5 = G.f43854a;
            if (C4613w.h(j10) == C4613w.h(j6) && C4613w.g(j10) == C4613w.g(j6) && C4613w.e(j10) == C4613w.e(j6)) {
                return;
            }
            this.f43884d = false;
            this.f43885e = C4613w.m;
        }
    }

    public final void g(AbstractC5543C abstractC5543C) {
        if (!(abstractC5543C instanceof C5552h)) {
            if (abstractC5543C instanceof C5547c) {
                C5547c c5547c = (C5547c) abstractC5543C;
                if (c5547c.f43884d && this.f43884d) {
                    f(c5547c.f43885e);
                    return;
                } else {
                    this.f43884d = false;
                    this.f43885e = C4613w.m;
                    return;
                }
            }
            return;
        }
        C5552h c5552h = (C5552h) abstractC5543C;
        AbstractC4609s abstractC4609s = c5552h.f43934b;
        if (this.f43884d && abstractC4609s != null) {
            if (abstractC4609s instanceof c0) {
                f(((c0) abstractC4609s).f38521a);
            } else {
                this.f43884d = false;
                this.f43885e = C4613w.m;
            }
        }
        AbstractC4609s abstractC4609s2 = c5552h.f43939g;
        if (this.f43884d && abstractC4609s2 != null) {
            if (abstractC4609s2 instanceof c0) {
                f(((c0) abstractC4609s2).f38521a);
            } else {
                this.f43884d = false;
                this.f43885e = C4613w.m;
            }
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VGroup: ");
        sb2.append(this.f43891k);
        ArrayList arrayList = this.f43883c;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC5543C abstractC5543C = (AbstractC5543C) arrayList.get(i5);
            sb2.append("\t");
            sb2.append(abstractC5543C.toString());
            sb2.append("\n");
        }
        return sb2.toString();
    }
}
