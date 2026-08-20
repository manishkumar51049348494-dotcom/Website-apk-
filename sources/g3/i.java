package G3;

import I3.M;
import java.util.Objects;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i f6485e = new i(-1, -1, -1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6488c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6489d;

    public i(int i5, int i10, int i11) {
        this.f6486a = i5;
        this.f6487b = i10;
        this.f6488c = i11;
        this.f6489d = M.A(i11) ? M.o(i11) * i10 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f6486a == iVar.f6486a && this.f6487b == iVar.f6487b && this.f6488c == iVar.f6488c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f6486a), Integer.valueOf(this.f6487b), Integer.valueOf(this.f6488c));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AudioFormat[sampleRate=");
        sb2.append(this.f6486a);
        sb2.append(", channelCount=");
        sb2.append(this.f6487b);
        sb2.append(", encoding=");
        return AbstractC4472a.j(sb2, this.f6488c, ']');
    }
}
