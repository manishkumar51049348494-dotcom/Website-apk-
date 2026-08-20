package A8;

/* JADX INFO: loaded from: classes.dex */
public enum F0 {
    UNINITIALIZED("uninitialized"),
    POLICY("eu_consent_policy"),
    DENIED("denied"),
    GRANTED("granted");


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f364X;

    F0(String str) {
        this.f364X = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f364X;
    }
}
