package C1;

import I1.AbstractC0847a0;
import J1.F0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LC1/M;", "LI1/a0;", "LC1/W;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class M extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f3407X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3408Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final PointerInputEventHandler f3409Z;

    public M(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler, int i5) {
        obj2 = (i5 & 2) != 0 ? null : obj2;
        this.f3407X = obj;
        this.f3408Y = obj2;
        this.f3409Z = pointerInputEventHandler;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new W(this.f3407X, this.f3408Y, this.f3409Z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return kotlin.jvm.internal.m.a(this.f3407X, m.f3407X) && kotlin.jvm.internal.m.a(this.f3408Y, m.f3408Y) && this.f3409Z == m.f3409Z;
    }

    public final int hashCode() {
        Object obj = this.f3407X;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f3408Y;
        return this.f3409Z.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "pointerInput";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f3407X, "key1");
        nVar.c(this.f3408Y, "key2");
        nVar.c(null, "keys");
        nVar.c(this.f3409Z, "pointerInputEventHandler");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        W w4 = (W) abstractC3788q;
        Object obj = w4.f3432X;
        Object obj2 = this.f3407X;
        boolean z10 = !kotlin.jvm.internal.m.a(obj, obj2);
        w4.f3432X = obj2;
        Object obj3 = w4.f3433Y;
        Object obj4 = this.f3408Y;
        if (!kotlin.jvm.internal.m.a(obj3, obj4)) {
            z10 = true;
        }
        w4.f3433Y = obj4;
        Class<?> cls = w4.f3434Z.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f3409Z;
        if (cls == pointerInputEventHandler.getClass() ? z10 : true) {
            w4.y0();
        }
        w4.f3434Z = pointerInputEventHandler;
    }
}
