package com.revenuecat.purchases.google.usecase;

import I6.C0916u;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\r\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"LI6/u;", "kotlin.jvm.PlatformType", "it", BuildConfig.FLAVOR, "invoke", "(LI6/u;)Ljava/lang/CharSequence;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class QueryProductDetailsUseCase$onOk$2$1 extends n implements InterfaceC3551k {
    public static final QueryProductDetailsUseCase$onOk$2$1 INSTANCE = new QueryProductDetailsUseCase$onOk$2$1();

    public QueryProductDetailsUseCase$onOk$2$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final CharSequence invoke(C0916u c0916u) {
        String string = c0916u.toString();
        m.d(string, "it.toString()");
        return string;
    }
}
