package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import Di.C0323o;
import Pf.B;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.MaskShape;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import fg.o;
import h2.m;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.C4600i;
import p1.T;
import p1.Z;
import v8.E;
import w0.C5856c;
import w0.f;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0004H\u0000¢\u0006\u0004\b\u0002\u0010\u0005\u001a\u0013\u0010\u0007\u001a\u00020\u0001*\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\b\"\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "Lp1/Z;", "toShape", "(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;", "Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;", "(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)Lp1/Z;", "Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;", "convertCornerRadiusesToShape", "(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)Lp1/Z;", BuildConfig.FLAVOR, "SCALE_Y_OFFSET_CONCAVE_CONVEX", "F", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class ShapeKt {
    private static final float SCALE_Y_OFFSET_CONCAVE_CONVEX = 0.1f;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt$toShape$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lp1/T;", "Lo1/d;", "size", "Lh2/m;", "<anonymous parameter 1>", "LPf/B;", "invoke-12SF9DM", "(Lp1/T;JLh2/m;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements o {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(3);
        }

        @Override // fg.o
        public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m412invoke12SF9DM((T) obj, ((C4522d) obj2).f38072a, (m) obj3);
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke-12SF9DM, reason: not valid java name */
        public final void m412invoke12SF9DM(T $receiver, long j6, m mVar) {
            kotlin.jvm.internal.m.e($receiver, "$this$$receiver");
            kotlin.jvm.internal.m.e(mVar, "<anonymous parameter 1>");
            float fB = C4522d.b(j6) * ShapeKt.SCALE_Y_OFFSET_CONCAVE_CONVEX * 2.0f;
            C4600i c4600i = (C4600i) $receiver;
            c4600i.i(0.0f, 0.0f);
            c4600i.h(C4522d.d(j6), 0.0f);
            c4600i.h(C4522d.d(j6), C4522d.b(j6));
            c4600i.f38543a.quadTo(C4522d.d(j6) / 2, C4522d.b(j6) - fB, 0.0f, C4522d.b(j6));
            c4600i.h(0.0f, 0.0f);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt$toShape$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lp1/T;", "Lo1/d;", "size", "Lh2/m;", "<anonymous parameter 1>", "LPf/B;", "invoke-12SF9DM", "(Lp1/T;JLh2/m;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements o {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(3);
        }

        @Override // fg.o
        public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m413invoke12SF9DM((T) obj, ((C4522d) obj2).f38072a, (m) obj3);
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke-12SF9DM, reason: not valid java name */
        public final void m413invoke12SF9DM(T $receiver, long j6, m mVar) {
            kotlin.jvm.internal.m.e($receiver, "$this$$receiver");
            kotlin.jvm.internal.m.e(mVar, "<anonymous parameter 1>");
            float fB = C4522d.b(j6) * ShapeKt.SCALE_Y_OFFSET_CONCAVE_CONVEX;
            C4600i c4600i = (C4600i) $receiver;
            c4600i.i(0.0f, 0.0f);
            c4600i.h(C4522d.d(j6), 0.0f);
            c4600i.h(C4522d.d(j6), C4522d.b(j6) - fB);
            c4600i.f38543a.quadTo(C4522d.d(j6) / 2, C4522d.b(j6) + fB, 0.0f, C4522d.b(j6) - fB);
            c4600i.h(0.0f, 0.0f);
        }
    }

    private static final Z convertCornerRadiusesToShape(CornerRadiuses cornerRadiuses) {
        if (!(cornerRadiuses instanceof CornerRadiuses.Percentage)) {
            if (!(cornerRadiuses instanceof CornerRadiuses.Dp)) {
                throw new C0323o(false);
            }
            CornerRadiuses.Dp dp = (CornerRadiuses.Dp) cornerRadiuses;
            return g.e((float) dp.getTopLeading(), (float) dp.getTopTrailing(), (float) dp.getBottomTrailing(), (float) dp.getBottomLeading());
        }
        CornerRadiuses.Percentage percentage = (CornerRadiuses.Percentage) cornerRadiuses;
        int topLeading = percentage.getTopLeading();
        int topTrailing = percentage.getTopTrailing();
        int bottomTrailing = percentage.getBottomTrailing();
        int bottomLeading = percentage.getBottomLeading();
        f fVar = g.f45054a;
        return new f(E.a(topLeading), E.a(topTrailing), E.a(bottomTrailing), E.a(bottomLeading));
    }

    public static final /* synthetic */ Z toShape(Shape shape) {
        kotlin.jvm.internal.m.e(shape, "<this>");
        return convertCornerRadiusesToShape(shape.getCornerRadiuses());
    }

    public static final Z toShape(MaskShape maskShape) {
        Z zConvertCornerRadiusesToShape;
        kotlin.jvm.internal.m.e(maskShape, "<this>");
        if (maskShape instanceof MaskShape.Rectangle) {
            CornerRadiuses corners = ((MaskShape.Rectangle) maskShape).getCorners();
            return (corners == null || (zConvertCornerRadiusesToShape = convertCornerRadiusesToShape(corners)) == null) ? AbstractC4585F.f38456b : zConvertCornerRadiusesToShape;
        }
        if (maskShape instanceof MaskShape.Concave) {
            return new C5856c(AnonymousClass1.INSTANCE);
        }
        if (maskShape instanceof MaskShape.Convex) {
            return new C5856c(AnonymousClass2.INSTANCE);
        }
        if (maskShape instanceof MaskShape.Circle) {
            return g.f45054a;
        }
        throw new C0323o(false);
    }
}
