package r1;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import kotlin.jvm.internal.m;
import p1.C4601j;

/* JADX INFO: loaded from: classes.dex */
public final class i extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f40191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f40192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f40194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4601j f40195e;

    public i(float f3, float f8, int i5, int i10, C4601j c4601j, int i11) {
        f8 = (i11 & 2) != 0 ? 4.0f : f8;
        i5 = (i11 & 4) != 0 ? 0 : i5;
        i10 = (i11 & 8) != 0 ? 0 : i10;
        c4601j = (i11 & 16) != 0 ? null : c4601j;
        this.f40191a = f3;
        this.f40192b = f8;
        this.f40193c = i5;
        this.f40194d = i10;
        this.f40195e = c4601j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f40191a == iVar.f40191a && this.f40192b == iVar.f40192b && this.f40193c == iVar.f40193c && this.f40194d == iVar.f40194d && m.a(this.f40195e, iVar.f40195e);
    }

    public final int hashCode() {
        int iB = S.b(this.f40194d, S.b(this.f40193c, X.h(this.f40192b, Float.hashCode(this.f40191a) * 31, 31), 31), 31);
        C4601j c4601j = this.f40195e;
        return iB + (c4601j != null ? c4601j.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Stroke(width=");
        sb2.append(this.f40191a);
        sb2.append(", miter=");
        sb2.append(this.f40192b);
        sb2.append(", cap=");
        String str = "Unknown";
        int i5 = this.f40193c;
        sb2.append((Object) (i5 == 0 ? "Butt" : i5 == 1 ? "Round" : i5 == 2 ? "Square" : "Unknown"));
        sb2.append(", join=");
        int i10 = this.f40194d;
        if (i10 == 0) {
            str = "Miter";
        } else if (i10 == 1) {
            str = "Round";
        } else if (i10 == 2) {
            str = "Bevel";
        }
        sb2.append((Object) str);
        sb2.append(", pathEffect=");
        sb2.append(this.f40195e);
        sb2.append(')');
        return sb2.toString();
    }
}
