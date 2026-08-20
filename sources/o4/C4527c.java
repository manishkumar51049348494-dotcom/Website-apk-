package o4;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: o4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4527c extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f38088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f38089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC4533i[] f38090g;

    public C4527c(String str, int i5, int i10, long j6, long j10, AbstractC4533i[] abstractC4533iArr) {
        super("CHAP");
        this.f38085b = str;
        this.f38086c = i5;
        this.f38087d = i10;
        this.f38088e = j6;
        this.f38089f = j10;
        this.f38090g = abstractC4533iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4527c.class == obj.getClass()) {
            C4527c c4527c = (C4527c) obj;
            if (this.f38086c == c4527c.f38086c && this.f38087d == c4527c.f38087d && this.f38088e == c4527c.f38088e && this.f38089f == c4527c.f38089f && Objects.equals(this.f38085b, c4527c.f38085b) && Arrays.equals(this.f38090g, c4527c.f38090g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (((((((527 + this.f38086c) * 31) + this.f38087d) * 31) + ((int) this.f38088e)) * 31) + ((int) this.f38089f)) * 31;
        String str = this.f38085b;
        return i5 + (str != null ? str.hashCode() : 0);
    }
}
