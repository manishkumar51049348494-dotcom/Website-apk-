package Uc;

import J1.A0;
import com.google.firebase.inappmessaging.internal.InAppMessageStreamManager;
import java.util.Iterator;
import u9.B;
import u9.z;
import vf.InterfaceC5795d;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements G8.d, InterfaceC5795d, B {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f22053X;

    public /* synthetic */ c(String str) {
        this.f22053X = str;
    }

    @Override // u9.B
    public Iterator c(A0 a02, CharSequence charSequence) {
        return new z(a02, charSequence, this.f22053X, 1);
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        System.out.println((Object) AbstractC6017p.d("UnSubscribed to topic error ", this.f22053X));
    }

    @Override // vf.InterfaceC5795d
    public boolean test(Object obj) {
        return InAppMessageStreamManager.containsTriggeringCondition(this.f22053X, (fa.e) obj);
    }
}
