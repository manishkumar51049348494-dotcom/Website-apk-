package l1;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import fg.InterfaceC3551k;
import h2.m;
import p1.AbstractC4594c;
import p1.C4593b;
import p1.InterfaceC4611u;
import r1.C4969a;
import r1.C4970b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends View.DragShadowBuilder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h2.d f36180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3551k f36182c;

    public c(h2.d dVar, long j6, InterfaceC3551k interfaceC3551k) {
        this.f36180a = dVar;
        this.f36181b = j6;
        this.f36182c = interfaceC3551k;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        C4970b c4970b = new C4970b();
        m mVar = m.f33889X;
        Canvas canvas2 = AbstractC4594c.f38520a;
        C4593b c4593b = new C4593b();
        c4593b.f38504a = canvas;
        C4969a c4969a = c4970b.f40184X;
        h2.c cVar = c4969a.f40180a;
        m mVar2 = c4969a.f40181b;
        InterfaceC4611u interfaceC4611u = c4969a.f40182c;
        long j6 = c4969a.f40183d;
        c4969a.f40180a = this.f36180a;
        c4969a.f40181b = mVar;
        c4969a.f40182c = c4593b;
        c4969a.f40183d = this.f36181b;
        c4593b.g();
        this.f36182c.invoke(c4970b);
        c4593b.r();
        c4969a.f40180a = cVar;
        c4969a.f40181b = mVar2;
        c4969a.f40182c = interfaceC4611u;
        c4969a.f40183d = j6;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j6 = this.f36181b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        h2.d dVar = this.f36180a;
        point.set(dVar.k0(fIntBitsToFloat / dVar.b()), dVar.k0(Float.intBitsToFloat((int) (j6 & 4294967295L)) / dVar.b()));
        point2.set(point.x / 2, point.y / 2);
    }
}
