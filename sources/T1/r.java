package T1;

import com.google.crypto.tink.shaded.protobuf.S;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c2.d f20468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20470c;

    public r(c2.d dVar, int i5, int i10) {
        this.f20468a = dVar;
        this.f20469b = i5;
        this.f20470c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f20468a.equals(rVar.f20468a) && this.f20469b == rVar.f20469b && this.f20470c == rVar.f20470c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f20470c) + S.b(this.f20469b, this.f20468a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb2.append(this.f20468a);
        sb2.append(", startIndex=");
        sb2.append(this.f20469b);
        sb2.append(", endIndex=");
        return AbstractC4472a.j(sb2, this.f20470c, ')');
    }
}
