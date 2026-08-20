package q2;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: renamed from: q2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4845d extends AbstractC4843b {
    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add("ConstraintSets");
        arrayList.add("Variables");
        arrayList.add("Generate");
        arrayList.add("Transitions");
        arrayList.add("KeyFrames");
        arrayList.add("KeyAttributes");
        arrayList.add("KeyPositions");
        arrayList.add("KeyCycles");
    }

    @Override // q2.AbstractC4843b, q2.AbstractC4844c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4845d) || Objects.equals(d(), ((C4845d) obj).d())) {
            return super.equals(obj);
        }
        return false;
    }
}
