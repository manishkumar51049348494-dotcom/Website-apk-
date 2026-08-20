package od;

import R0.B;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import fg.InterfaceC3551k;
import p1.AbstractC4585F;
import p1.AbstractC4594c;
import p1.AbstractC4603l;
import p1.C4598g;
import p1.C4600i;
import r1.InterfaceC4973e;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38221X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o f38222Y;

    public /* synthetic */ k(o oVar, int i5) {
        this.f38221X = i5;
        this.f38222Y = oVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f38221X) {
            case 0:
                B DisposableEffect = (B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect, "$this$DisposableEffect");
                return new C0.m(this.f38222Y, 10);
            default:
                InterfaceC4973e drawBehind = (InterfaceC4973e) obj;
                kotlin.jvm.internal.m.e(drawBehind, "$this$drawBehind");
                long jC = AbstractC4585F.c(805306368);
                o oVar = this.f38222Y;
                float fFloatValue = ((Number) oVar.f38238i.getValue()).floatValue();
                C4600i c4600iA = AbstractC4603l.a();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawBehind.c() & 4294967295L));
                Path path = c4600iA.f38543a;
                c4600iA.i(0.0f, fIntBitsToFloat);
                c4600iA.h(Float.intBitsToFloat((int) (drawBehind.c() >> 32)), Float.intBitsToFloat((int) (drawBehind.c() & 4294967295L)));
                c4600iA.h(Float.intBitsToFloat((int) (drawBehind.c() >> 32)), fFloatValue);
                float f3 = 2 * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawBehind.c() >> 32)) - f3;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawBehind.c() >> 32));
                if (c4600iA.f38544b == null) {
                    c4600iA.f38544b = new RectF();
                }
                RectF rectF = c4600iA.f38544b;
                kotlin.jvm.internal.m.b(rectF);
                rectF.set(fIntBitsToFloat2, 0.0f, fIntBitsToFloat3, f3);
                RectF rectF2 = c4600iA.f38544b;
                kotlin.jvm.internal.m.b(rectF2);
                path.arcTo(rectF2, 0.0f, -90.0f, false);
                c4600iA.h(fFloatValue, 0.0f);
                if (c4600iA.f38544b == null) {
                    c4600iA.f38544b = new RectF();
                }
                RectF rectF3 = c4600iA.f38544b;
                kotlin.jvm.internal.m.b(rectF3);
                rectF3.set(0.0f, 0.0f, f3, f3);
                RectF rectF4 = c4600iA.f38544b;
                kotlin.jvm.internal.m.b(rectF4);
                path.arcTo(rectF4, -90.0f, -90.0f, false);
                c4600iA.e();
                C4600i c4600iA2 = AbstractC4603l.a();
                c4600iA2.d(c4600iA, (4294967295L & ((long) Float.floatToRawIntBits(-16.0f))) | (Float.floatToRawIntBits(0.0f) << 32));
                C4598g c4598gH = AbstractC4585F.h();
                Paint paint = c4598gH.f38536a;
                c4598gH.d();
                c4598gH.f(AbstractC4585F.c(Color.parseColor((String) oVar.f38233d.getValue())));
                paint.setShadowLayer(36.0f, 0.0f, -16.0f, AbstractC4585F.H(jC));
                AbstractC4594c.a(drawBehind.d0().g()).drawPath(c4600iA2.f38543a, paint);
                return Pf.B.f16689a;
        }
    }
}
