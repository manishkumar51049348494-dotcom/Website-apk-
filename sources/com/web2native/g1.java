package com.web2native;

import fg.InterfaceC3551k;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g1 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32082X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f32083Y;

    public /* synthetic */ g1(String str, int i5) {
        this.f32082X = i5;
        this.f32083Y = str;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        boolean zA;
        Map it = (Map) obj;
        switch (this.f32082X) {
            case 0:
                kotlin.jvm.internal.m.e(it, "it");
                zA = kotlin.jvm.internal.m.a(Qf.n.H(it.values()), this.f32083Y);
                break;
            default:
                kotlin.jvm.internal.m.e(it, "it");
                zA = kotlin.jvm.internal.m.a(Qf.n.H(it.values()), this.f32083Y);
                break;
        }
        return Boolean.valueOf(zA);
    }
}
