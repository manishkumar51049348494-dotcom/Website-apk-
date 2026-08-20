package x1;

/* JADX INFO: renamed from: x1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5964b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f45756a;

    public final boolean equals(Object obj) {
        if (obj instanceof C5964b) {
            return this.f45756a == ((C5964b) obj).f45756a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f45756a);
    }

    public final String toString() {
        int i5 = this.f45756a;
        return i5 == 16 ? "Confirm" : i5 == 6 ? "ContextClick" : i5 == 13 ? "GestureEnd" : i5 == 23 ? "GestureThresholdActivate" : i5 == 3 ? "KeyboardTap" : i5 == 0 ? "LongPress" : i5 == 17 ? "Reject" : i5 == 27 ? "SegmentFrequentTick" : i5 == 26 ? "SegmentTick" : i5 == 9 ? "TextHandleMove" : i5 == 22 ? "ToggleOff" : i5 == 21 ? "ToggleOn" : i5 == 1 ? "VirtualKey" : "Invalid";
    }
}
