package v1;

import android.graphics.Path;
import java.util.List;
import p1.AbstractC4603l;
import p1.AbstractC4609s;
import p1.C4600i;
import p1.C4602k;
import r1.InterfaceC4973e;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: v1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5552h extends AbstractC5543C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC4609s f43934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f43935c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f43936d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f43937e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f43938f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC4609s f43939g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43940h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43941i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f43942j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f43943k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f43944l;
    public float m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f43945o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f43946p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r1.i f43947q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C4600i f43948r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C4600i f43949s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C4600i f43950t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f43951u;

    public C5552h() {
        int i5 = G.f43854a;
        this.f43936d = Qf.s.f17911X;
        this.f43937e = 1.0f;
        this.f43940h = 0;
        this.f43941i = 0;
        this.f43942j = 4.0f;
        this.f43944l = 1.0f;
        this.n = true;
        this.f43945o = true;
        C4600i c4600iA = AbstractC4603l.a();
        this.f43948r = c4600iA;
        this.f43949s = c4600iA;
        this.f43951u = AbstractC5352i7.b(Pf.j.f16708Z, C5551g.f43931Y);
    }

    @Override // v1.AbstractC5543C
    public final void a(InterfaceC4973e interfaceC4973e) {
        r1.i iVar;
        if (this.n) {
            AbstractC5546b.e(this.f43936d, this.f43948r);
            e();
        } else if (this.f43946p) {
            e();
        }
        this.n = false;
        this.f43946p = false;
        AbstractC4609s abstractC4609s = this.f43934b;
        if (abstractC4609s != null) {
            InterfaceC4973e.N(interfaceC4973e, this.f43949s, abstractC4609s, this.f43935c, null, 56);
        }
        AbstractC4609s abstractC4609s2 = this.f43939g;
        if (abstractC4609s2 != null) {
            r1.i iVar2 = this.f43947q;
            if (this.f43945o || iVar2 == null) {
                r1.i iVar3 = new r1.i(this.f43938f, this.f43942j, this.f43940h, this.f43941i, null, 16);
                this.f43947q = iVar3;
                this.f43945o = false;
                iVar = iVar3;
            } else {
                iVar = iVar2;
            }
            InterfaceC4973e.N(interfaceC4973e, this.f43949s, abstractC4609s2, this.f43937e, iVar, 48);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Pf.i, java.lang.Object] */
    public final void e() {
        float f3 = this.f43943k;
        C4600i c4600i = this.f43948r;
        if (f3 == 0.0f && this.f43944l == 1.0f) {
            this.f43949s = c4600i;
            return;
        }
        if (kotlin.jvm.internal.m.a(this.f43949s, c4600i)) {
            this.f43949s = AbstractC4603l.a();
        } else {
            Path.FillType fillType = this.f43949s.f38543a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z10 = fillType == fillType2;
            this.f43949s.f38543a.rewind();
            Path path = this.f43949s.f38543a;
            if (!z10) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        ?? r02 = this.f43951u;
        ((C4602k) r02.getValue()).f38548a.setPath(c4600i != null ? c4600i.f38543a : null, false);
        float length = ((C4602k) r02.getValue()).f38548a.getLength();
        float f8 = this.f43943k;
        float f10 = this.m;
        float f11 = ((f8 + f10) % 1.0f) * length;
        float f12 = ((this.f43944l + f10) % 1.0f) * length;
        if (f11 <= f12) {
            ((C4602k) r02.getValue()).a(f11, f12, this.f43949s);
            return;
        }
        C4600i c4600iA = this.f43950t;
        if (c4600iA == null) {
            c4600iA = AbstractC4603l.a();
            this.f43950t = c4600iA;
        }
        c4600iA.k();
        ((C4602k) r02.getValue()).a(f11, length, c4600iA);
        this.f43949s.d(c4600iA, 0L);
        c4600iA.k();
        ((C4602k) r02.getValue()).a(0.0f, f12, c4600iA);
        this.f43949s.d(c4600iA, 0L);
    }

    public final String toString() {
        return this.f43948r.toString();
    }
}
