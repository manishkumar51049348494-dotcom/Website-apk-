package o4;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: o4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4528d extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f38092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38093d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f38094e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC4533i[] f38095f;

    public C4528d(String str, boolean z10, boolean z11, String[] strArr, AbstractC4533i[] abstractC4533iArr) {
        super("CTOC");
        this.f38091b = str;
        this.f38092c = z10;
        this.f38093d = z11;
        this.f38094e = strArr;
        this.f38095f = abstractC4533iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4528d.class == obj.getClass()) {
            C4528d c4528d = (C4528d) obj;
            if (this.f38092c == c4528d.f38092c && this.f38093d == c4528d.f38093d && Objects.equals(this.f38091b, c4528d.f38091b) && Arrays.equals(this.f38094e, c4528d.f38094e) && Arrays.equals(this.f38095f, c4528d.f38095f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (((527 + (this.f38092c ? 1 : 0)) * 31) + (this.f38093d ? 1 : 0)) * 31;
        String str = this.f38091b;
        return i5 + (str != null ? str.hashCode() : 0);
    }
}
