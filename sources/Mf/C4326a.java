package mf;

/* JADX INFO: renamed from: mf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4326a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4326a f37316a = new C4326a();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4326a)) {
            return false;
        }
        ((C4326a) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return -1523315930;
    }

    public final String toString() {
        return "SpanLimitsValue{maxNumberOfAttributes=128, maxNumberOfEvents=128, maxNumberOfLinks=128, maxNumberOfAttributesPerEvent=128, maxNumberOfAttributesPerLink=128, maxAttributeValueLength=2147483647}";
    }
}
