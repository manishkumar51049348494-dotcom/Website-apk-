package Di;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class A extends W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0310b f4034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f4035g;

    public A(int i5, boolean z10, String str) {
        this.f4032d = i5;
        switch (i5) {
            case 1:
                C0310b c0310b = C0310b.f4128Y;
                Objects.requireNonNull(str, "name == null");
                this.f4033e = str;
                this.f4034f = c0310b;
                this.f4035g = z10;
                break;
            case 2:
                C0310b c0310b2 = C0310b.f4128Y;
                Objects.requireNonNull(str, "name == null");
                this.f4033e = str;
                this.f4034f = c0310b2;
                this.f4035g = z10;
                break;
            default:
                C0310b c0310b3 = C0310b.f4128Y;
                Objects.requireNonNull(str, "name == null");
                this.f4033e = str;
                this.f4034f = c0310b3;
                this.f4035g = z10;
                break;
        }
    }

    @Override // Di.W
    public final void a(L l10, Object obj) {
        switch (this.f4032d) {
            case 0:
                if (obj != null) {
                    this.f4034f.getClass();
                    String string = obj.toString();
                    if (string != null) {
                        l10.a(this.f4033e, string, this.f4035g);
                        break;
                    }
                }
                break;
            case 1:
                if (obj != null) {
                    this.f4034f.getClass();
                    String string2 = obj.toString();
                    if (string2 != null) {
                        l10.b(this.f4033e, string2, this.f4035g);
                        break;
                    }
                }
                break;
            default:
                if (obj != null) {
                    this.f4034f.getClass();
                    String string3 = obj.toString();
                    if (string3 != null) {
                        l10.d(this.f4033e, string3, this.f4035g);
                        break;
                    }
                }
                break;
        }
    }
}
