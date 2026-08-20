package lh;

/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f37006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f37007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f37008c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Vg.e f37009d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37010e;

    public o(Object obj, Object obj2, Vg.e eVar, Vg.e eVar2, String filePath) {
        kotlin.jvm.internal.m.e(filePath, "filePath");
        this.f37006a = obj;
        this.f37007b = obj2;
        this.f37008c = eVar;
        this.f37009d = eVar2;
        this.f37010e = filePath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f37006a.equals(oVar.f37006a) && kotlin.jvm.internal.m.a(this.f37007b, oVar.f37007b) && kotlin.jvm.internal.m.a(this.f37008c, oVar.f37008c) && this.f37009d.equals(oVar.f37009d) && kotlin.jvm.internal.m.a(this.f37010e, oVar.f37010e);
    }

    public final int hashCode() {
        int iHashCode = this.f37006a.hashCode() * 31;
        Object obj = this.f37007b;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f37008c;
        return this.f37010e.hashCode() + ((this.f37009d.hashCode() + ((iHashCode2 + (obj2 != null ? obj2.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IncompatibleVersionErrorData(actualVersion=");
        sb2.append(this.f37006a);
        sb2.append(", compilerVersion=");
        sb2.append(this.f37007b);
        sb2.append(", languageVersion=");
        sb2.append(this.f37008c);
        sb2.append(", expectedVersion=");
        sb2.append(this.f37009d);
        sb2.append(", filePath=");
        return Ka.a.j(sb2, this.f37010e, ')');
    }
}
