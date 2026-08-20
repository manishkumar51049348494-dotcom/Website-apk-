package e;

import androidx.lifecycle.InterfaceC1987x;
import u8.C7;

/* JADX INFO: loaded from: classes.dex */
public final class w extends C7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f32952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1987x f32953b;

    public w(InterfaceC1987x interfaceC1987x, v callback) {
        kotlin.jvm.internal.m.e(callback, "callback");
        this.f32952a = callback;
        this.f32953b = interfaceC1987x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return kotlin.jvm.internal.m.a(this.f32952a, wVar.f32952a) && kotlin.jvm.internal.m.a(this.f32953b, wVar.f32953b);
    }

    public final int hashCode() {
        int iHashCode = this.f32952a.hashCode() * 31;
        InterfaceC1987x interfaceC1987x = this.f32953b;
        return iHashCode + (interfaceC1987x == null ? 0 : interfaceC1987x.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.f32952a + ", owner=" + this.f32953b + ')';
    }
}
