package b8;

import R7.E;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractBinderC2212k implements InterfaceC2050a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f27320h;

    public b(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", 6);
        this.f27320h = obj;
    }

    public static InterfaceC2050a F1(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof InterfaceC2050a ? (InterfaceC2050a) iInterfaceQueryLocalInterface : new c(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", 5);
    }

    public static Object G1(InterfaceC2050a interfaceC2050a) {
        if (interfaceC2050a instanceof b) {
            return ((b) interfaceC2050a).f27320h;
        }
        IBinder iBinderAsBinder = interfaceC2050a.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i5 = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i5++;
                field = field2;
            }
        }
        if (i5 != 1) {
            int length = declaredFields.length;
            throw new IllegalArgumentException(A0.c.m(new StringBuilder(String.valueOf(length).length() + 53), "Unexpected number of IObjectWrapper declared fields: ", length));
        }
        E.g(field);
        if (field.isAccessible()) {
            throw new IllegalArgumentException("IObjectWrapper declared field not private!");
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e10) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e10);
        } catch (NullPointerException e11) {
            throw new IllegalArgumentException("Binder object is null.", e11);
        }
    }
}
