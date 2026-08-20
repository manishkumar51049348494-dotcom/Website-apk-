package Q1;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3541a f17298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3541a f17299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17300c;

    public k(InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, boolean z10) {
        this.f17298a = interfaceC3541a;
        this.f17299b = interfaceC3541a2;
        this.f17300c = z10;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ScrollAxisRange(value=");
        sb2.append(((Number) this.f17298a.invoke()).floatValue());
        sb2.append(", maxValue=");
        sb2.append(((Number) this.f17299b.invoke()).floatValue());
        sb2.append(", reverseScrolling=");
        return A0.c.o(sb2, this.f17300c, ')');
    }
}
