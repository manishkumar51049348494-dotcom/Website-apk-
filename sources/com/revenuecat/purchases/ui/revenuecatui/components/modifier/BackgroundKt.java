package com.revenuecat.purchases.ui.revenuecatui.components.modifier;

import Di.C0323o;
import G1.InterfaceC0504j;
import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.C3773b;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import p1.AbstractC4585F;
import p1.Z;
import r1.InterfaceC4971c;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a%\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a%\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00072\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0005\u0010\b\u001a+\u0010\u000f\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "color", "Lp1/Z;", "shape", "background", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;)Li1/r;", "Lu1/c;", "painter", "LG1/j;", "contentScale", "Li1/e;", "alignment", "drawImageBehind", "(Li1/r;Lu1/c;LG1/j;Li1/e;)Li1/r;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class BackgroundKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt$drawImageBehind$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lr1/c;", "LPf/B;", "invoke", "(Lr1/c;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3776e $alignment;
        final /* synthetic */ InterfaceC0504j $contentScale;
        final /* synthetic */ AbstractC5253c $painter;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AbstractC5253c abstractC5253c, InterfaceC0504j interfaceC0504j, InterfaceC3776e interfaceC3776e) {
            super(1);
            this.$painter = abstractC5253c;
            this.$contentScale = interfaceC0504j;
            this.$alignment = interfaceC3776e;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4971c) obj);
            return B.f16689a;
        }

        /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final void invoke(r1.InterfaceC4971c r15) {
            /*
                Method dump skipped, instruction units count: 263
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt.AnonymousClass1.invoke(r1.c):void");
        }
    }

    public static final InterfaceC3789r background(InterfaceC3789r interfaceC3789r, ColorStyle color, Z shape) {
        m.e(interfaceC3789r, "<this>");
        m.e(color, "color");
        m.e(shape, "shape");
        if (color instanceof ColorStyle.Solid) {
            return AbstractC3771z.h(interfaceC3789r, ((ColorStyle.Solid) color).m457unboximpl(), shape);
        }
        if (color instanceof ColorStyle.Gradient) {
            return AbstractC3771z.f(interfaceC3789r, ((ColorStyle.Gradient) color).m449unboximpl(), shape);
        }
        throw new C0323o(false);
    }

    public static /* synthetic */ InterfaceC3789r background$default(InterfaceC3789r interfaceC3789r, ColorStyle colorStyle, Z z10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = AbstractC4585F.f38456b;
        }
        return background(interfaceC3789r, colorStyle, z10);
    }

    private static final InterfaceC3789r drawImageBehind(InterfaceC3789r interfaceC3789r, AbstractC5253c abstractC5253c, InterfaceC0504j interfaceC0504j, InterfaceC3776e interfaceC3776e) {
        return h.g(interfaceC3789r, new AnonymousClass1(abstractC5253c, interfaceC0504j, interfaceC3776e));
    }

    public static /* synthetic */ InterfaceC3789r background$default(InterfaceC3789r interfaceC3789r, BackgroundStyle backgroundStyle, Z z10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = AbstractC4585F.f38456b;
        }
        return background(interfaceC3789r, backgroundStyle, z10);
    }

    public static final InterfaceC3789r background(InterfaceC3789r interfaceC3789r, BackgroundStyle background, Z shape) {
        m.e(interfaceC3789r, "<this>");
        m.e(background, "background");
        m.e(shape, "shape");
        if (background instanceof BackgroundStyle.Color) {
            return background(interfaceC3789r, ((BackgroundStyle.Color) background).m427unboximpl(), shape);
        }
        if (background instanceof BackgroundStyle.Image) {
            BackgroundStyle.Image image = (BackgroundStyle.Image) background;
            return drawImageBehind(h.c(interfaceC3789r, shape), image.getPainter(), image.getContentScale(), C3773b.f34382Y);
        }
        if (background instanceof BackgroundStyle.Video) {
            return interfaceC3789r;
        }
        throw new C0323o(false);
    }
}
