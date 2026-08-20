package v6;

import android.graphics.Path;
import android.graphics.PointF;
import e7.C3452b;
import java.util.ArrayList;
import java.util.List;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5885i;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class f implements m, InterfaceC5877a, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C5186u f44144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5885i f44145d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC5880d f44146e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B6.a f44147f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f44149h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f44142a = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C3452b f44148g = new C3452b(1);

    public f(C5186u c5186u, C6.a aVar, B6.a aVar2) {
        this.f44143b = aVar2.f1459a;
        this.f44144c = c5186u;
        AbstractC5880d abstractC5880dC2 = aVar2.f1461c.c2();
        this.f44145d = (C5885i) abstractC5880dC2;
        AbstractC5880d abstractC5880dC22 = aVar2.f1460b.c2();
        this.f44146e = abstractC5880dC22;
        this.f44147f = aVar2;
        aVar.g(abstractC5880dC2);
        aVar.g(abstractC5880dC22);
        abstractC5880dC2.a(this);
        abstractC5880dC22.a(this);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44149h = false;
        this.f44144c.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i5 >= arrayList.size()) {
                return;
            }
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList.get(i5);
            if (interfaceC5584c instanceof t) {
                t tVar = (t) interfaceC5584c;
                if (tVar.f44250c == 1) {
                    this.f44148g.f32976a.add(tVar);
                    tVar.c(this);
                }
            }
            i5++;
        }
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        if (obj == InterfaceC5190y.f41942f) {
            this.f44145d.j(qVar);
        } else if (obj == InterfaceC5190y.f41945i) {
            this.f44146e.j(qVar);
        }
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44143b;
    }

    @Override // v6.m
    public final Path h() {
        boolean z10 = this.f44149h;
        Path path = this.f44142a;
        if (z10) {
            return path;
        }
        path.reset();
        B6.a aVar = this.f44147f;
        if (aVar.f1463e) {
            this.f44149h = true;
            return path;
        }
        PointF pointF = (PointF) this.f44145d.e();
        float f3 = pointF.x / 2.0f;
        float f8 = pointF.y / 2.0f;
        float f10 = f3 * 0.55228f;
        float f11 = f8 * 0.55228f;
        path.reset();
        if (aVar.f1462d) {
            float f12 = -f8;
            path.moveTo(0.0f, f12);
            float f13 = 0.0f - f10;
            float f14 = -f3;
            float f15 = 0.0f - f11;
            path.cubicTo(f13, f12, f14, f15, f14, 0.0f);
            float f16 = f11 + 0.0f;
            path.cubicTo(f14, f16, f13, f8, 0.0f, f8);
            float f17 = f10 + 0.0f;
            path.cubicTo(f17, f8, f3, f16, f3, 0.0f);
            path.cubicTo(f3, f15, f17, f12, 0.0f, f12);
        } else {
            float f18 = -f8;
            path.moveTo(0.0f, f18);
            float f19 = f10 + 0.0f;
            float f20 = 0.0f - f11;
            path.cubicTo(f19, f18, f3, f20, f3, 0.0f);
            float f21 = f11 + 0.0f;
            path.cubicTo(f3, f21, f19, f8, 0.0f, f8);
            float f22 = 0.0f - f10;
            float f23 = -f3;
            path.cubicTo(f22, f8, f23, f21, f23, 0.0f);
            path.cubicTo(f23, f20, f22, f18, 0.0f, f18);
        }
        PointF pointF2 = (PointF) this.f44146e.e();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.f44148g.a(path);
        this.f44149h = true;
        return path;
    }
}
