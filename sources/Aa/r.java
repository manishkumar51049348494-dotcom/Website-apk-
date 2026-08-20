package aa;

import com.google.gson.reflect.TypeToken;
import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements X9.y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f25464X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f25465Y;

    public /* synthetic */ r(Object obj, int i5) {
        this.f25464X = i5;
        this.f25465Y = obj;
    }

    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        switch (this.f25464X) {
            case 0:
                if (typeToken.getRawType() == Number.class) {
                    return (D) this.f25465Y;
                }
                return null;
            case 1:
                if (typeToken.getRawType() == Object.class) {
                    return new C1875s(f3, (X9.v) this.f25465Y);
                }
                return null;
            default:
                Class rawType = typeToken.getRawType();
                if (rawType == Calendar.class || rawType == GregorianCalendar.class) {
                    return (C1868k) this.f25465Y;
                }
                return null;
        }
    }

    public String toString() {
        switch (this.f25464X) {
            case 2:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((C1868k) this.f25465Y) + "]";
            default:
                return super.toString();
        }
    }
}
