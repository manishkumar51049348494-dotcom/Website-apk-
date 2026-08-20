package Z1;

import androidx.datastore.preferences.protobuf.X;
import b2.C2035b;
import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f24209g = new j(false, 0, true, 1, 1, C2035b.f27143Z);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f24210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f24212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f24213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24214e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2035b f24215f;

    public j(boolean z10, int i5, boolean z11, int i10, int i11, C2035b c2035b) {
        this.f24210a = z10;
        this.f24211b = i5;
        this.f24212c = z11;
        this.f24213d = i10;
        this.f24214e = i11;
        this.f24215f = c2035b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f24210a == jVar.f24210a && this.f24211b == jVar.f24211b && this.f24212c == jVar.f24212c && this.f24213d == jVar.f24213d && this.f24214e == jVar.f24214e && kotlin.jvm.internal.m.a(this.f24215f, jVar.f24215f);
    }

    public final int hashCode() {
        return this.f24215f.f27144X.hashCode() + S.b(this.f24214e, S.b(this.f24213d, X.m(S.b(this.f24211b, Boolean.hashCode(this.f24210a) * 31, 31), 31, this.f24212c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.f24210a + ", capitalization=" + ((Object) k.a(this.f24211b)) + ", autoCorrect=" + this.f24212c + ", keyboardType=" + ((Object) l.a(this.f24213d)) + ", imeAction=" + ((Object) i.a(this.f24214e)) + ", platformImeOptions=null, hintLocales=" + this.f24215f + ')';
    }
}
