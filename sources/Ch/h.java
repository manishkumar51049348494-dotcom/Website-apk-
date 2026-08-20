package Ch;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3768c;

    public boolean equals(Object obj) {
        switch (this.f3766a) {
            case 2:
                if (!(obj instanceof O2.b)) {
                    return false;
                }
                O2.b bVar = (O2.b) obj;
                Object obj2 = bVar.f15406a;
                String str = this.f3767b;
                if (obj2 != str && (obj2 == null || !obj2.equals(str))) {
                    return false;
                }
                Object obj3 = bVar.f15407b;
                String str2 = this.f3768c;
                return obj3 == str2 || (obj3 != null && obj3.equals(str2));
            default:
                return super.equals(obj);
        }
    }

    public int hashCode() {
        switch (this.f3766a) {
            case 2:
                String str = this.f3767b;
                int iHashCode = str == null ? 0 : str.hashCode();
                String str2 = this.f3768c;
                return iHashCode ^ (str2 != null ? str2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // Ch.j
    public e toInstant() {
        throw new f(this.f3767b + " when parsing an Instant from \"" + g.o(64, this.f3768c) + '\"', 0);
    }

    public String toString() {
        switch (this.f3766a) {
            case 2:
                return "Pair{" + ((Object) this.f3767b) + " " + ((Object) this.f3768c) + "}";
            default:
                return super.toString();
        }
    }

    public h(String error, String str) {
        this.f3766a = 0;
        kotlin.jvm.internal.m.e(error, "error");
        this.f3767b = error;
        this.f3768c = str;
    }
}
