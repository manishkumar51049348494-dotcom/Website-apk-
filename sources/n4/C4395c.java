package n4;

import F3.S;
import F3.U;
import java.util.Arrays;
import y.AbstractC6017p;

/* JADX INFO: renamed from: n4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4395c implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f37515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37517c;

    public C4395c(byte[] bArr, String str, String str2) {
        this.f37515a = bArr;
        this.f37516b = str;
        this.f37517c = str2;
    }

    @Override // F3.U
    public final void a(S s10) {
        String str = this.f37516b;
        if (str != null) {
            s10.f5438a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4395c.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f37515a, ((C4395c) obj).f37515a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f37515a);
    }

    public final String toString() {
        return A0.c.l(AbstractC6017p.i("ICY: title=\"", this.f37516b, "\", url=\"", this.f37517c, "\", rawMetadata.length=\""), this.f37515a.length, "\"");
    }
}
