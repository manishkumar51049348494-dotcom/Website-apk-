package ae;

import java.util.List;
import java.util.Objects;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25509a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f25510b;

    public /* synthetic */ f(Object obj, int i5) {
        this.f25509a = i5;
        this.f25510b = obj;
    }

    @Override // ae.g
    public final String a() {
        switch (this.f25509a) {
            case 0:
                return (String) ((List) this.f25510b).stream().map(new Fe.b(21)).collect(Collectors.joining(", ", "[", "]"));
            case 1:
                return (String) ((List) this.f25510b).stream().map(new Fe.b(22)).collect(Collectors.joining(", ", "[", "]"));
            default:
                return (String) this.f25510b;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.f25509a) {
            case 0:
                if (this != obj) {
                    if (!(obj instanceof g) || !Objects.equals((List) this.f25510b, ((g) obj).getValue())) {
                    }
                }
                break;
            case 1:
                if (this != obj) {
                    if (!(obj instanceof g) || !Objects.equals((List) this.f25510b, ((g) obj).getValue())) {
                    }
                }
                break;
            default:
                if (this != obj) {
                    if (!(obj instanceof g) || !Objects.equals((String) this.f25510b, ((g) obj).getValue())) {
                    }
                }
                break;
        }
        return true;
    }

    @Override // ae.g
    public final int getType() {
        switch (this.f25509a) {
            case 0:
                return 6;
            case 1:
                return 5;
            default:
                return 1;
        }
    }

    @Override // ae.g
    public final Object getValue() {
        switch (this.f25509a) {
            case 0:
                return (List) this.f25510b;
            case 1:
                return (List) this.f25510b;
            default:
                return (String) this.f25510b;
        }
    }

    public final int hashCode() {
        switch (this.f25509a) {
            case 0:
                return ((List) this.f25510b).hashCode();
            case 1:
                return ((List) this.f25510b).hashCode();
            default:
                return ((String) this.f25510b).hashCode();
        }
    }

    public final String toString() {
        switch (this.f25509a) {
            case 0:
                return "KeyValueList{" + a() + "}";
            case 1:
                return "ValueArray{" + a() + "}";
            default:
                return A0.c.n(new StringBuilder("ValueString{"), (String) this.f25510b, "}");
        }
    }
}
