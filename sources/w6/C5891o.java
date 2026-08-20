package w6;

import android.graphics.PointF;
import t6.C5164E;

/* JADX INFO: renamed from: w6.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5891o extends G0.q {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ H6.b f45125i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ G0.q f45126j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ z6.b f45127k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5891o(H6.b bVar, G0.q qVar, z6.b bVar2) {
        super(19);
        this.f45125i0 = bVar;
        this.f45126j0 = qVar;
        this.f45127k0 = bVar2;
    }

    @Override // G0.q
    public final Object x(H6.b bVar) {
        float f3 = bVar.f8550a;
        float f8 = bVar.f8551b;
        String str = ((z6.b) bVar.f8555f).f47064a;
        String str2 = ((z6.b) bVar.f8556g).f47064a;
        float f10 = bVar.f8552c;
        float f11 = bVar.f8553d;
        float f12 = bVar.f8554e;
        H6.b bVar2 = this.f45125i0;
        bVar2.f8550a = f3;
        bVar2.f8551b = f8;
        bVar2.f8555f = str;
        bVar2.f8556g = str2;
        bVar2.f8552c = f10;
        bVar2.f8553d = f11;
        bVar2.f8554e = f12;
        String str3 = (String) ((C5164E) this.f45126j0.f6223Z);
        z6.b bVar3 = (z6.b) (bVar.f8553d == 1.0f ? bVar.f8556g : bVar.f8555f);
        String str4 = bVar3.f47065b;
        float f13 = bVar3.f47066c;
        int i5 = bVar3.f47067d;
        int i10 = bVar3.f47068e;
        float f14 = bVar3.f47069f;
        float f15 = bVar3.f47070g;
        int i11 = bVar3.f47071h;
        int i12 = bVar3.f47072i;
        float f16 = bVar3.f47073j;
        boolean z10 = bVar3.f47074k;
        PointF pointF = bVar3.f47075l;
        PointF pointF2 = bVar3.m;
        z6.b bVar4 = this.f45127k0;
        bVar4.f47064a = str3;
        bVar4.f47065b = str4;
        bVar4.f47066c = f13;
        bVar4.f47067d = i5;
        bVar4.f47068e = i10;
        bVar4.f47069f = f14;
        bVar4.f47070g = f15;
        bVar4.f47071h = i11;
        bVar4.f47072i = i12;
        bVar4.f47073j = f16;
        bVar4.f47074k = z10;
        bVar4.f47075l = pointF;
        bVar4.m = pointF2;
        return bVar4;
    }
}
