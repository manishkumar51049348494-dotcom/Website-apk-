package v2;

/* JADX INFO: renamed from: v2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5561g extends C5560f {
    public int m;

    public C5561g(AbstractC5569o abstractC5569o) {
        super(abstractC5569o);
        if (abstractC5569o instanceof C5565k) {
            this.f44026e = 2;
        } else {
            this.f44026e = 3;
        }
    }

    @Override // v2.C5560f
    public final void d(int i5) {
        if (this.f44031j) {
            return;
        }
        this.f44031j = true;
        this.f44028g = i5;
        for (InterfaceC5559e interfaceC5559e : this.f44032k) {
            interfaceC5559e.a(interfaceC5559e);
        }
    }
}
