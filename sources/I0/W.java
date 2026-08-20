package I0;

import android.view.textclassifier.TextClassification;

/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f8961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextClassification f8963c;

    public W(CharSequence charSequence, long j6, TextClassification textClassification) {
        this.f8961a = charSequence;
        this.f8962b = j6;
        this.f8963c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return kotlin.jvm.internal.m.a(this.f8961a, w4.f8961a) && T1.N.b(this.f8962b, w4.f8962b) && kotlin.jvm.internal.m.a(this.f8963c, w4.f8963c);
    }

    public final int hashCode() {
        int iHashCode = this.f8961a.hashCode() * 31;
        int i5 = T1.N.f20402c;
        return this.f8963c.hashCode() + androidx.datastore.preferences.protobuf.X.l(iHashCode, 31, this.f8962b);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.f8961a) + ", selection=" + ((Object) T1.N.h(this.f8962b)) + ", textClassification=" + this.f8963c + ')';
    }
}
