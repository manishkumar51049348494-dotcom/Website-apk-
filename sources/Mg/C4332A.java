package mg;

import Di.C0323o;
import pg.o0;

/* JADX INFO: renamed from: mg.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4332A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4332A f37346c = new C4332A(null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC4333B f37347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC4365x f37348b;

    public C4332A(EnumC4333B enumC4333B, o0 o0Var) {
        String str;
        this.f37347a = enumC4333B;
        this.f37348b = o0Var;
        if ((enumC4333B == null) == (o0Var == null)) {
            return;
        }
        if (enumC4333B == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + enumC4333B + " requires type to be specified.";
        }
        throw new IllegalArgumentException(str.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4332A)) {
            return false;
        }
        C4332A c4332a = (C4332A) obj;
        return this.f37347a == c4332a.f37347a && kotlin.jvm.internal.m.a(this.f37348b, c4332a.f37348b);
    }

    public final int hashCode() {
        EnumC4333B enumC4333B = this.f37347a;
        int iHashCode = (enumC4333B == null ? 0 : enumC4333B.hashCode()) * 31;
        InterfaceC4365x interfaceC4365x = this.f37348b;
        return iHashCode + (interfaceC4365x != null ? interfaceC4365x.hashCode() : 0);
    }

    public final String toString() {
        EnumC4333B enumC4333B = this.f37347a;
        int i5 = enumC4333B == null ? -1 : AbstractC4367z.f37373a[enumC4333B.ordinal()];
        if (i5 == -1) {
            return "*";
        }
        InterfaceC4365x interfaceC4365x = this.f37348b;
        if (i5 == 1) {
            return String.valueOf(interfaceC4365x);
        }
        if (i5 == 2) {
            return "in " + interfaceC4365x;
        }
        if (i5 != 3) {
            throw new C0323o(false);
        }
        return "out " + interfaceC4365x;
    }
}
