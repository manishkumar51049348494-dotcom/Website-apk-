package Vd;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f22510c;

    public a(U7.a aVar) {
        String str = aVar.f21974b;
        this.f22508a = aVar.f21975c;
        int i5 = aVar.f21976d;
        this.f22509b = i5 == -1 ? str.equals("http") ? 80 : str.equals("https") ? 443 : -1 : i5;
        this.f22510c = aVar.toString();
    }

    public static int a(char c10) {
        if (c10 >= '0' && c10 <= '9') {
            return c10 - '0';
        }
        if (c10 >= 'a' && c10 <= 'f') {
            return c10 - 'W';
        }
        if (c10 < 'A' || c10 > 'F') {
            return -1;
        }
        return c10 - '7';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a) && ((a) obj).f22510c.equals(this.f22510c);
    }

    public final int hashCode() {
        return this.f22510c.hashCode();
    }

    public final String toString() {
        return this.f22510c;
    }
}
