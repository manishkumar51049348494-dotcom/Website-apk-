package Ec;

import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import fg.InterfaceC3551k;
import l.AbstractActivityC4116j;

/* JADX INFO: renamed from: Ec.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0362n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4612X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4613Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f4614Z;

    public /* synthetic */ C0362n(C3342w0 c3342w0, String str, int i5) {
        this.f4612X = i5;
        this.f4613Y = c3342w0;
        this.f4614Z = str;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        androidx.lifecycle.J j6;
        switch (this.f4612X) {
            case 0:
                R0.B DisposableEffect = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect, "$this$DisposableEffect");
                C3342w0 c3342w0 = this.f4613Y;
                AbstractActivityC4116j abstractActivityC4116j = c3342w0.f32236b;
                boolean zA = kotlin.jvm.internal.m.a(c3342w0.a().f7335l, Boolean.TRUE);
                String str = this.f4614Z;
                SystemBarsUtilKt.setCoreSystemBarsColors(abstractActivityC4116j, str, str, zA);
                C0366p c0366p = new C0366p(c3342w0, str, 0);
                Gd.c cVar = c3342w0.f32293w;
                if (cVar != null && (j6 = cVar.f7559f) != null) {
                    j6.e(c3342w0.f32236b, c0366p);
                }
                return new r(0, c3342w0, c0366p);
            default:
                AbstractActivityC4116j abstractActivityC4116j2 = this.f4613Y.f32236b;
                String str2 = this.f4614Z;
                AbstractC3330q.e(str2, str2, abstractActivityC4116j2, 8);
                return Pf.B.f16689a;
        }
    }
}
