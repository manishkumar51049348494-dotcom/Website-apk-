package nf;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final d f37604X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final d f37605Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final d f37606Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final d f37607i0;

    public c() {
        EnumC4416b enumC4416b = EnumC4416b.f37602X;
        this.f37604X = enumC4416b;
        EnumC4415a enumC4415a = EnumC4415a.f37600X;
        this.f37605Y = enumC4415a;
        this.f37606Z = enumC4416b;
        this.f37607i0 = enumC4415a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        cVar.getClass();
        Object obj2 = EnumC4416b.f37602X;
        return obj2.equals(obj2) && this.f37604X.equals(cVar.f37604X) && this.f37605Y.equals(cVar.f37605Y) && this.f37606Z.equals(cVar.f37606Z) && this.f37607i0.equals(cVar.f37607i0);
    }

    @Override // nf.d
    public final String getDescription() {
        String description = this.f37604X.getDescription();
        String description2 = this.f37605Y.getDescription();
        return Ka.a.k(AbstractC6017p.i("ParentBased{root:AlwaysOnSampler,remoteParentSampled:", description, ",remoteParentNotSampled:", description2, ",localParentSampled:"), this.f37606Z.getDescription(), ",localParentNotSampled:", this.f37607i0.getDescription(), "}");
    }

    public final int hashCode() {
        return this.f37607i0.hashCode() + ((this.f37606Z.hashCode() + ((this.f37605Y.hashCode() + ((this.f37604X.hashCode() + (EnumC4416b.f37602X.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return getDescription();
    }
}
