package w1;

import W7.f;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: w1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5859a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final XmlPullParser f45055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45056b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f45057c;

    public C5859a(XmlResourceParser xmlResourceParser) {
        this.f45055a = xmlResourceParser;
        f fVar = new f(25, false);
        fVar.f22903Y = new float[64];
        this.f45057c = fVar;
    }

    public final float a(TypedArray typedArray, String str, int i5, float f3) {
        if (E2.b.d(this.f45055a, str)) {
            f3 = typedArray.getFloat(i5, f3);
        }
        b(typedArray.getChangingConfigurations());
        return f3;
    }

    public final void b(int i5) {
        this.f45056b = i5 | this.f45056b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5859a)) {
            return false;
        }
        C5859a c5859a = (C5859a) obj;
        return m.a(this.f45055a, c5859a.f45055a) && this.f45056b == c5859a.f45056b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f45056b) + (this.f45055a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb2.append(this.f45055a);
        sb2.append(", config=");
        return AbstractC4472a.j(sb2, this.f45056b, ')');
    }
}
