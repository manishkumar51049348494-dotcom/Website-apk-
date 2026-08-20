package Xh;

import fg.InterfaceC3541a;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23561X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ List f23562Y;

    public /* synthetic */ l(int i5, List list) {
        this.f23561X = i5;
        this.f23562Y = list;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f23561X) {
            case 0:
                return this.f23562Y;
            case 1:
                List list = this.f23562Y;
                return Integer.valueOf(list != null ? list.size() : 0);
            default:
                Object obj = this.f23562Y.get(2);
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) obj;
        }
    }
}
