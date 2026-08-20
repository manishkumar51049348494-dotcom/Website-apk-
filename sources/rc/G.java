package Rc;

import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.List;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f18891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f18892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3551k f18893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3541a f18894d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18895e;

    public G(F f3, List list, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, boolean z10) {
        this.f18891a = f3;
        this.f18892b = list;
        this.f18893c = interfaceC3551k;
        this.f18894d = interfaceC3541a;
        this.f18895e = z10;
    }

    public static G a(G g10, F f3) {
        return new G(f3, g10.f18892b, g10.f18893c, g10.f18894d, g10.f18895e);
    }

    public final F b() {
        return this.f18891a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return kotlin.jvm.internal.m.a(this.f18891a, g10.f18891a) && kotlin.jvm.internal.m.a(this.f18892b, g10.f18892b) && kotlin.jvm.internal.m.a(this.f18893c, g10.f18893c) && kotlin.jvm.internal.m.a(this.f18894d, g10.f18894d) && this.f18895e == g10.f18895e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18895e) + ((this.f18894d.hashCode() + ((this.f18893c.hashCode() + AbstractC4472a.a(this.f18891a.hashCode() * 31, 31, this.f18892b)) * 31)) * 31);
    }

    public final String toString() {
        return "AdvancedScannerState(config=" + this.f18891a + ", mlKitFormats=" + this.f18892b + ", onResult=" + this.f18893c + ", onDismiss=" + this.f18894d + ", isLivePreview=" + this.f18895e + ")";
    }
}
