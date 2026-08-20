package Ec;

import Gc.Y4;
import android.content.res.Configuration;
import com.web2native.C3342w0;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import l.AbstractActivityC4116j;

/* JADX INFO: renamed from: Ec.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0366p implements androidx.lifecycle.K {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4634X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4635Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4636Z;

    public /* synthetic */ C0366p(C3342w0 c3342w0, Object obj, int i5) {
        this.f4634X = i5;
        this.f4635Y = c3342w0;
        this.f4636Z = obj;
    }

    @Override // androidx.lifecycle.K
    public final void onChanged(Object obj) {
        switch (this.f4634X) {
            case 0:
                String str = (String) this.f4636Z;
                Configuration it = (Configuration) obj;
                kotlin.jvm.internal.m.e(it, "it");
                C3342w0 c3342w0 = this.f4635Y;
                SystemBarsUtilKt.setCoreSystemBarsColors(c3342w0.f32236b, str, str, kotlin.jvm.internal.m.a(c3342w0.a().f7335l, Boolean.TRUE));
                break;
            default:
                Y4 y42 = (Y4) this.f4636Z;
                Configuration it2 = (Configuration) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                C3342w0 c3342w02 = this.f4635Y;
                AbstractActivityC4116j abstractActivityC4116j = c3342w02.f32236b;
                String str2 = y42.f7038a;
                String str3 = str2 == null ? "#FFFFFF" : str2;
                if (str2 == null) {
                    str2 = "#FFFFFF";
                }
                SystemBarsUtilKt.setCoreSystemBarsColors(abstractActivityC4116j, str3, str2, kotlin.jvm.internal.m.a(c3342w02.a().f7335l, Boolean.TRUE));
                break;
        }
    }
}
