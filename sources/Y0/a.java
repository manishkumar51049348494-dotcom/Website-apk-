package Y0;

import gg.InterfaceC3635a;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class a implements Map.Entry, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23680X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f23681Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f23682Z;

    public /* synthetic */ a(int i5, Object obj, Object obj2) {
        this.f23680X = i5;
        this.f23681Y = obj;
        this.f23682Z = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f23680X) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && kotlin.jvm.internal.m.a(entry.getKey(), this.f23681Y) && kotlin.jvm.internal.m.a(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f23680X) {
        }
        return this.f23681Y;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f23680X) {
        }
        return this.f23682Z;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f23680X) {
            case 0:
                Object obj = this.f23681Y;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return (value != null ? value.hashCode() : 0) ^ iHashCode;
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f23680X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f23680X) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.f23681Y);
                sb2.append('=');
                sb2.append(getValue());
                return sb2.toString();
            default:
                return super.toString();
        }
    }
}
