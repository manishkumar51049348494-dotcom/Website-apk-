package s2;

import m2.o;
import u2.C5257d;
import u2.C5261h;

/* JADX INFO: renamed from: s2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5087g implements InterfaceC5084d, r2.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f40884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C5261h f40886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40887d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40888e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f40889f = 0.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f40890g;

    public C5087g(o oVar) {
        this.f40884a = oVar;
    }

    @Override // r2.h
    public final void a(C5257d c5257d) {
        if (c5257d instanceof C5261h) {
            this.f40886c = (C5261h) c5257d;
        } else {
            this.f40886c = null;
        }
    }

    @Override // s2.InterfaceC5084d, r2.h
    public final void apply() {
        this.f40886c.W(this.f40885b);
        int i5 = this.f40887d;
        if (i5 != -1) {
            C5261h c5261h = this.f40886c;
            if (i5 <= -1) {
                c5261h.getClass();
                return;
            }
            c5261h.f42386r0 = -1.0f;
            c5261h.f42387s0 = i5;
            c5261h.f42388t0 = -1;
            return;
        }
        int i10 = this.f40888e;
        if (i10 != -1) {
            C5261h c5261h2 = this.f40886c;
            if (i10 <= -1) {
                c5261h2.getClass();
                return;
            }
            c5261h2.f42386r0 = -1.0f;
            c5261h2.f42387s0 = -1;
            c5261h2.f42388t0 = i10;
            return;
        }
        C5261h c5261h3 = this.f40886c;
        float f3 = this.f40889f;
        if (f3 <= -1.0f) {
            c5261h3.getClass();
            return;
        }
        c5261h3.f42386r0 = f3;
        c5261h3.f42387s0 = -1;
        c5261h3.f42388t0 = -1;
    }

    @Override // r2.h
    public final C5257d b() {
        if (this.f40886c == null) {
            this.f40886c = new C5261h();
        }
        return this.f40886c;
    }

    @Override // r2.h
    public final InterfaceC5084d c() {
        return null;
    }

    @Override // r2.h
    public final Object getKey() {
        return this.f40890g;
    }
}
