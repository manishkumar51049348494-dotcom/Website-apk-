package com.revenuecat.purchases.ui.revenuecatui.composables;

import Di.C0323o;
import H5.e;
import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.composables.ImageSource;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LH5/e;", "it", "LPf/B;", "invoke", "(LH5/e;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class RemoteImageKt$AsyncImage$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC3551k $onError;
    final /* synthetic */ ImageSource $source;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteImageKt$AsyncImage$1$1(ImageSource imageSource, InterfaceC3551k interfaceC3551k) {
        super(1);
        this.$source = imageSource;
        this.$onError = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((e) obj);
        return B.f16689a;
    }

    public final void invoke(e it) {
        String str;
        m.e(it, "it");
        ImageSource imageSource = this.$source;
        if (imageSource instanceof ImageSource.Local) {
            str = "Error loading local image: '" + ((ImageSource.Local) this.$source).getResource() + '\'';
        } else {
            if (!(imageSource instanceof ImageSource.Remote)) {
                throw new C0323o(false);
            }
            str = "Error loading image from '" + ((ImageSource.Remote) this.$source).getUrlString() + '\'';
        }
        Logger.INSTANCE.e(str, it.f8471b.f18562c);
        InterfaceC3551k interfaceC3551k = this.$onError;
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(it);
        }
    }
}
