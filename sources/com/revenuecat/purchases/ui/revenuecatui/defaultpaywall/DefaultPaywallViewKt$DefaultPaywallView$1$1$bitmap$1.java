package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import android.content.Context;
import android.graphics.Bitmap;
import com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Landroid/graphics/Bitmap;", "<anonymous>", "(LEh/z;)Landroid/graphics/Bitmap;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1", f = "DefaultPaywallView.kt", l = {}, m = "invokeSuspend")
public final class DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1 extends i implements n {
    final /* synthetic */ Context $context;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1(Context context, c<? super DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1> cVar) {
        super(2, cVar);
        this.$context = context;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1(this.$context, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super Bitmap> cVar) {
        return ((DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        return AppStyleExtractor.INSTANCE.getAppIconBitmap(this.$context);
    }
}
