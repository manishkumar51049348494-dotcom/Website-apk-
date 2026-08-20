package N4;

import android.os.Bundle;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14956X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Bundle f14957Y;

    public /* synthetic */ l(int i5, Bundle bundle) {
        this.f14956X = i5;
        this.f14957Y = bundle;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        boolean zContainsKey;
        String argName = (String) obj;
        switch (this.f14956X) {
            case 0:
                kotlin.jvm.internal.m.e(argName, "argName");
                Bundle source = this.f14957Y;
                kotlin.jvm.internal.m.e(source, "source");
                zContainsKey = source.containsKey(argName);
                break;
            default:
                kotlin.jvm.internal.m.e(argName, "key");
                Bundle source2 = this.f14957Y;
                kotlin.jvm.internal.m.e(source2, "source");
                zContainsKey = source2.containsKey(argName);
                break;
        }
        return Boolean.valueOf(!zContainsKey);
    }
}
