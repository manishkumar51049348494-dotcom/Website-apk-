package ce;

import ae.b;
import com.google.firebase.encoders.json.BuildConfig;
import fe.e;
import java.nio.charset.StandardCharsets;
import y.AbstractC6017p;

/* JADX INFO: renamed from: ce.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2191a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f27928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f27929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f27930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f27931d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f27932e;

    public C2191a(int i5, String str) {
        if (i5 == 0) {
            throw new NullPointerException("Null type");
        }
        this.f27928a = i5;
        this.f27929b = str;
        this.f27930c = ((AbstractC6017p.l(i5) ^ 1000003) * 1000003) ^ str.hashCode();
    }

    public static C2191a b(int i5, String str) {
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        return new C2191a(i5, str);
    }

    public static C2191a c(e eVar) {
        b bVar = eVar.f33576a;
        String str = eVar.f33577b;
        switch (bVar.ordinal()) {
            case 0:
                return b(1, str);
            case 1:
                return b(2, str);
            case 2:
                return b(3, str);
            case 3:
                return b(4, str);
            case 4:
                return b(5, str);
            case 5:
                return b(6, str);
            case 6:
                return b(7, str);
            case 7:
                return b(8, str);
            default:
                throw new IllegalArgumentException("Unrecognized attributeKey type: " + eVar.f33576a);
        }
    }

    public final e a() {
        e eVarA;
        String str;
        if (this.f27932e == null) {
            int i5 = this.f27928a;
            int iL = AbstractC6017p.l(i5);
            String str2 = this.f27929b;
            switch (iL) {
                case 0:
                    eVarA = e.a(b.f25498X, str2);
                    break;
                case 1:
                    eVarA = e.a(b.f25499Y, str2);
                    break;
                case 2:
                    eVarA = e.a(b.f25500Z, str2);
                    break;
                case 3:
                    eVarA = e.a(b.f25501i0, str2);
                    break;
                case 4:
                    eVarA = e.a(b.f25502j0, str2);
                    break;
                case 5:
                    eVarA = e.a(b.f25503k0, str2);
                    break;
                case 6:
                    eVarA = e.a(b.f25504l0, str2);
                    break;
                case 7:
                    eVarA = e.a(b.f25505m0, str2);
                    break;
                case 8:
                    eVarA = null;
                    break;
                default:
                    switch (i5) {
                        case 1:
                            str = "STRING";
                            break;
                        case 2:
                            str = "BOOLEAN";
                            break;
                        case 3:
                            str = "LONG";
                            break;
                        case 4:
                            str = "DOUBLE";
                            break;
                        case 5:
                            str = "STRING_ARRAY";
                            break;
                        case 6:
                            str = "BOOLEAN_ARRAY";
                            break;
                        case 7:
                            str = "LONG_ARRAY";
                            break;
                        case 8:
                            str = "DOUBLE_ARRAY";
                            break;
                        case 9:
                            str = "EXTENDED_ATTRIBUTES";
                            break;
                        default:
                            str = "null";
                            break;
                    }
                    throw new IllegalArgumentException("Unrecognized extendedAttributeKey type: ".concat(str));
            }
            this.f27932e = eVarA;
        }
        return this.f27932e;
    }

    public final byte[] d() {
        byte[] bArr = this.f27931d;
        if (bArr != null) {
            return bArr;
        }
        byte[] bytes = this.f27929b.getBytes(StandardCharsets.UTF_8);
        this.f27931d = bytes;
        return bytes;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2191a)) {
            return false;
        }
        C2191a c2191a = (C2191a) obj;
        return AbstractC6017p.a(this.f27928a, c2191a.f27928a) && this.f27929b.equals(c2191a.f27929b);
    }

    public final int hashCode() {
        return this.f27930c;
    }

    public final String toString() {
        return this.f27929b;
    }
}
