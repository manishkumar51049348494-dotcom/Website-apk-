package dh;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.b f32881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f32882b;

    public f(Yg.b bVar, int i5) {
        this.f32881a = bVar;
        this.f32882b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return kotlin.jvm.internal.m.a(this.f32881a, fVar.f32881a) && this.f32882b == fVar.f32882b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f32882b) + (this.f32881a.hashCode() * 31);
    }

    public final String toString() {
        int i5;
        StringBuilder sb2 = new StringBuilder();
        int i10 = 0;
        while (true) {
            i5 = this.f32882b;
            if (i10 >= i5) {
                break;
            }
            sb2.append("kotlin/Array<");
            i10++;
        }
        sb2.append(this.f32881a);
        for (int i11 = 0; i11 < i5; i11++) {
            sb2.append(">");
        }
        return sb2.toString();
    }
}
