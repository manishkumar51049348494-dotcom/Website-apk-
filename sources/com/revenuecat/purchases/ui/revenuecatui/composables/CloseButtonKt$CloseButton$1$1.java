package com.revenuecat.purchases.ui.revenuecatui.composables;

import M0.A0;
import M0.AbstractC1090a0;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.R;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import org.xmlpull.v1.XmlPullParserException;
import p1.C4613w;
import u1.AbstractC5253c;
import u8.C6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CloseButtonKt$CloseButton$1$1 extends n implements fg.n {
    final /* synthetic */ C4613w $color;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseButtonKt$CloseButton$1$1(C4613w c4613w) {
        super(2);
        this.$color = c4613w;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) throws XmlPullParserException, IOException {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        AbstractC5253c abstractC5253cB = C6.b(R.drawable.close, interfaceC1436l, 0);
        C4613w c4613w = this.$color;
        I i11 = (I) interfaceC1436l;
        i11.b0(752306841);
        long j6 = c4613w == null ? ((C4613w) i11.j(AbstractC1090a0.f13248a)).f38570a : c4613w.f38570a;
        i11.p(false);
        A0.a(abstractC5253cB, null, null, j6, interfaceC1436l, 48, 4);
    }
}
