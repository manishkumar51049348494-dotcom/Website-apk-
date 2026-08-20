package Ig;

import bh.AbstractC2092d;
import com.google.firebase.messaging.Constants;
import java.util.HashMap;
import jh.InterfaceC3970d;
import vg.AbstractC5819o;
import vg.InterfaceC5799D;
import vg.InterfaceC5807c;
import vg.InterfaceC5815k;
import vg.InterfaceC5818n;
import yg.AbstractC6078D;
import zg.C6144a;
import zg.C6145b;
import zg.C6146c;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f10120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f10121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o f10122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap f10123d;

    static {
        C6144a c6144a = C6144a.f47179c;
        o oVar = new o(c6144a, 0);
        f10120a = oVar;
        C6146c c6146c = C6146c.f47181c;
        o oVar2 = new o(c6146c, 1);
        f10121b = oVar2;
        C6145b c6145b = C6145b.f47180c;
        o oVar3 = new o(c6145b, 2);
        f10122c = oVar3;
        HashMap map = new HashMap();
        f10123d = map;
        map.put(c6144a, oVar);
        map.put(c6146c, oVar2);
        map.put(c6145b, oVar3);
    }

    public static /* synthetic */ void a(int i5) {
        String str = (i5 == 5 || i5 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 5 || i5 == 6) ? 2 : 3];
        switch (i5) {
            case 1:
                objArr[0] = Constants.MessagePayloadKeys.FROM;
                break;
            case 2:
                objArr[0] = "first";
                break;
            case 3:
                objArr[0] = "second";
                break;
            case 4:
                objArr[0] = "visibility";
                break;
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
                break;
            default:
                objArr[0] = "what";
                break;
        }
        if (i5 == 5 || i5 == 6) {
            objArr[1] = "toDescriptorVisibility";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
        }
        if (i5 == 2 || i5 == 3) {
            objArr[2] = "areInSamePackage";
        } else if (i5 == 4) {
            objArr[2] = "toDescriptorVisibility";
        } else if (i5 != 5 && i5 != 6) {
            objArr[2] = "isVisibleForProtectedAndPackage";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 5 && i5 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(InterfaceC3970d interfaceC3970d, InterfaceC5818n interfaceC5818n, InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k == null) {
            a(1);
            throw null;
        }
        int i5 = AbstractC2092d.f27398a;
        if (c(interfaceC5818n instanceof InterfaceC5807c ? AbstractC2092d.s((InterfaceC5807c) interfaceC5818n) : interfaceC5818n, interfaceC5815k)) {
            return true;
        }
        return AbstractC5819o.f44881c.a(interfaceC3970d, interfaceC5818n, interfaceC5815k);
    }

    public static boolean c(InterfaceC5818n interfaceC5818n, InterfaceC5815k interfaceC5815k) {
        if (interfaceC5818n == null) {
            a(2);
            throw null;
        }
        if (interfaceC5815k == null) {
            a(3);
            throw null;
        }
        InterfaceC5799D interfaceC5799D = (InterfaceC5799D) AbstractC2092d.i(interfaceC5818n, InterfaceC5799D.class, false);
        InterfaceC5799D interfaceC5799D2 = (InterfaceC5799D) AbstractC2092d.i(interfaceC5815k, InterfaceC5799D.class, false);
        return (interfaceC5799D2 == null || interfaceC5799D == null || !((AbstractC6078D) interfaceC5799D).f46723k0.equals(((AbstractC6078D) interfaceC5799D2).f46723k0)) ? false : true;
    }
}
