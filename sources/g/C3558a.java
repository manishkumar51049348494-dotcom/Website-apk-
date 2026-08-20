package g;

import F9.g;
import R4.e;
import e.C3436a;
import kotlin.jvm.internal.m;
import u8.C7;

/* JADX INFO: renamed from: g.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3558a extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g f33611d;

    public C3558a(g gVar, C7 c72) {
        this.f33611d = gVar;
        this.f18507a = c72;
        this.f18508b = false;
    }

    @Override // R4.e
    public final void a() {
        this.f33611d.q();
    }

    @Override // R4.e
    public final void b() {
        this.f33611d.r();
    }

    @Override // R4.e
    public final void c(R4.b bVar) {
        this.f33611d.s(new C3436a(bVar));
    }

    @Override // R4.e
    public final void d(R4.b navigationEvent) {
        m.e(navigationEvent, "navigationEvent");
        this.f33611d.t();
    }
}
