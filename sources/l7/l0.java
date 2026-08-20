package l7;

/* JADX INFO: loaded from: classes.dex */
public abstract class l0 extends V {
    @Override // l7.V, l7.W
    public final void l(AbstractC4172a0 abstractC4172a0) throws A0 {
        if (abstractC4172a0 instanceof k0) {
            this.f36526i.add(abstractC4172a0);
            return;
        }
        throw new A0("Text content elements cannot contain " + abstractC4172a0 + " elements.");
    }
}
