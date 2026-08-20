package Eh;

/* JADX INFO: renamed from: Eh.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0430s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0419i f5016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final fg.o f5017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f5019e;

    public C0430s(Object obj, InterfaceC0419i interfaceC0419i, fg.o oVar, Object obj2, Throwable th2) {
        this.f5015a = obj;
        this.f5016b = interfaceC0419i;
        this.f5017c = oVar;
        this.f5018d = obj2;
        this.f5019e = th2;
    }

    public static C0430s a(C0430s c0430s, InterfaceC0419i interfaceC0419i, Throwable th2, int i5) {
        Object obj = c0430s.f5015a;
        if ((i5 & 2) != 0) {
            interfaceC0419i = c0430s.f5016b;
        }
        InterfaceC0419i interfaceC0419i2 = interfaceC0419i;
        fg.o oVar = c0430s.f5017c;
        Object obj2 = c0430s.f5018d;
        if ((i5 & 16) != 0) {
            th2 = c0430s.f5019e;
        }
        c0430s.getClass();
        return new C0430s(obj, interfaceC0419i2, oVar, obj2, th2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0430s)) {
            return false;
        }
        C0430s c0430s = (C0430s) obj;
        return kotlin.jvm.internal.m.a(this.f5015a, c0430s.f5015a) && kotlin.jvm.internal.m.a(this.f5016b, c0430s.f5016b) && kotlin.jvm.internal.m.a(this.f5017c, c0430s.f5017c) && kotlin.jvm.internal.m.a(this.f5018d, c0430s.f5018d) && kotlin.jvm.internal.m.a(this.f5019e, c0430s.f5019e);
    }

    public final int hashCode() {
        Object obj = this.f5015a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC0419i interfaceC0419i = this.f5016b;
        int iHashCode2 = (iHashCode + (interfaceC0419i == null ? 0 : interfaceC0419i.hashCode())) * 31;
        fg.o oVar = this.f5017c;
        int iHashCode3 = (iHashCode2 + (oVar == null ? 0 : oVar.hashCode())) * 31;
        Object obj2 = this.f5018d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th2 = this.f5019e;
        return iHashCode4 + (th2 != null ? th2.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f5015a + ", cancelHandler=" + this.f5016b + ", onCancellation=" + this.f5017c + ", idempotentResume=" + this.f5018d + ", cancelCause=" + this.f5019e + ')';
    }

    public /* synthetic */ C0430s(Object obj, InterfaceC0419i interfaceC0419i, fg.o oVar, Throwable th2, int i5) {
        this(obj, (i5 & 2) != 0 ? null : interfaceC0419i, (i5 & 4) != 0 ? null : oVar, (Object) null, (i5 & 16) != 0 ? null : th2);
    }
}
