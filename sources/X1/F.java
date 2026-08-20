package X1;

/* JADX INFO: loaded from: classes.dex */
public final class F implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f23151a;

    public F(float f3) {
        this.f23151a = f3;
    }

    @Override // X1.E
    public final float a() {
        return this.f23151a;
    }

    @Override // X1.E
    public final String b() {
        return "ital";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f3 = (F) obj;
        f3.getClass();
        return this.f23151a == f3.f23151a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f23151a) + 100522026;
    }

    public final String toString() {
        return androidx.datastore.preferences.protobuf.X.q(new StringBuilder("FontVariation.Setting(axisName='ital', value="), this.f23151a, ')');
    }
}
