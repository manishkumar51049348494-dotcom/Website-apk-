package bh;

import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.utils.EventsFileHelper;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import com.web2native.BuildConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import ph.AbstractC4727v;
import ph.L;
import vg.AbstractC5819o;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5799D;
import vg.InterfaceC5803H;
import vg.InterfaceC5806b;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import vg.InterfaceC5818n;
import vg.InterfaceC5828y;
import vg.N;
import yg.AbstractC6078D;
import yg.y;

/* JADX INFO: renamed from: bh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2092d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f27398a = 0;

    static {
        new Yg.c("kotlin.jvm.JvmName");
    }

    public static /* synthetic */ void a(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 40:
            case 42:
            case 43:
            case 47:
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
            case 50:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case 71:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 40:
            case 42:
            case 43:
            case 47:
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
            case 50:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case 71:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                i10 = 2;
                break;
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 11:
            case 13:
            case 14:
            case 15:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case 24:
            case 34:
            case 35:
            case 36:
            case 57:
            case 58:
            case 60:
            case 63:
            case 81:
            case 94:
                objArr[0] = "descriptor";
                break;
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 40:
            case 42:
            case 43:
            case 47:
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
            case 50:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case 71:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
            case 16:
                objArr[0] = "first";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = "second";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "aClass";
                break;
            case 20:
                objArr[0] = "kotlinType";
                break;
            case 25:
                objArr[0] = "declarationDescriptor";
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 28:
                objArr[0] = "subClass";
                break;
            case 27:
            case 29:
            case 33:
                objArr[0] = "superClass";
                break;
            case 30:
            case 32:
            case 45:
            case 66:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                objArr[0] = "other";
                break;
            case 37:
                objArr[0] = "classKind";
                break;
            case 38:
            case BuildConfig.VERSION_CODE /* 39 */:
            case 41:
            case 44:
            case 48:
            case 54:
            case 67:
            case 68:
            case 69:
            case 76:
            case 77:
                objArr[0] = "classDescriptor";
                break;
            case 46:
                objArr[0] = "typeConstructor";
                break;
            case 55:
                objArr[0] = "innerClassName";
                break;
            case 56:
                objArr[0] = FirebaseAnalytics.Param.LOCATION;
                break;
            case 65:
                objArr[0] = "variable";
                break;
            case 70:
                objArr[0] = "f";
                break;
            case 72:
                objArr[0] = "current";
                break;
            case 73:
                objArr[0] = "result";
                break;
            case 74:
                objArr[0] = "memberDescriptor";
                break;
            case 78:
            case 79:
            case EventsFileHelper.MAX_EVENT_PROPERTY_SIZE /* 80 */:
                objArr[0] = "annotated";
                break;
            case 84:
            case 86:
            case 89:
            case 91:
                objArr[0] = "scope";
                break;
            case 87:
            case 90:
            case 92:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i5) {
            case 4:
                objArr[1] = "getFqNameSafe";
                break;
            case 7:
                objArr[1] = "getFqNameUnsafe";
                break;
            case 9:
            case 10:
                objArr[1] = "getFqNameFromTopLevelClass";
                break;
            case 12:
                objArr[1] = "getClassIdForNonLocalClass";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[1] = "getContainingModule";
                break;
            case 40:
                objArr[1] = "getSuperclassDescriptors";
                break;
            case 42:
            case 43:
                objArr[1] = "getSuperClassType";
                break;
            case 47:
                objArr[1] = "getClassDescriptorForTypeConstructor";
                break;
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
            case 50:
            case 51:
            case 52:
            case 53:
                objArr[1] = "getDefaultConstructorVisibility";
                break;
            case 59:
                objArr[1] = "unwrapFakeOverride";
                break;
            case 61:
            case 62:
                objArr[1] = "unwrapSubstitutionOverride";
                break;
            case 64:
                objArr[1] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case 71:
                objArr[1] = "getAllOverriddenDescriptors";
                break;
            case 75:
                objArr[1] = "getAllOverriddenDeclarations";
                break;
            case 82:
            case 83:
                objArr[1] = "getContainingSourceFile";
                break;
            case 85:
                objArr[1] = "getAllDescriptors";
                break;
            case 88:
                objArr[1] = "getFunctionByName";
                break;
            case 93:
                objArr[1] = "getPropertyByName";
                break;
            case 95:
                objArr[1] = "getDirectMember";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
        }
        switch (i5) {
            case 1:
                objArr[2] = "isLocal";
                break;
            case 2:
                objArr[2] = "getFqName";
                break;
            case 3:
                objArr[2] = "getFqNameSafe";
                break;
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 40:
            case 42:
            case 43:
            case 47:
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
            case 50:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case 71:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                break;
            case 5:
                objArr[2] = "getFqNameSafeIfPossible";
                break;
            case 6:
                objArr[2] = "getFqNameUnsafe";
                break;
            case 8:
                objArr[2] = "getFqNameFromTopLevelClass";
                break;
            case 11:
                objArr[2] = "getClassIdForNonLocalClass";
                break;
            case 13:
                objArr[2] = "isExtension";
                break;
            case 14:
                objArr[2] = "isOverride";
                break;
            case 15:
                objArr[2] = "isStaticDeclaration";
                break;
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[2] = "areInSameModule";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[2] = "getParentOfType";
                break;
            case 20:
            case 23:
                objArr[2] = "getContainingModuleOrNull";
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[2] = "getContainingModule";
                break;
            case 24:
                objArr[2] = "getContainingClass";
                break;
            case 25:
                objArr[2] = "isAncestor";
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
                objArr[2] = "isDirectSubclass";
                break;
            case 28:
            case 29:
                objArr[2] = "isSubclass";
                break;
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                objArr[2] = "isSameClass";
                break;
            case 32:
            case 33:
                objArr[2] = "isSubtypeOfClass";
                break;
            case 34:
                objArr[2] = "isAnonymousObject";
                break;
            case 35:
                objArr[2] = "isAnonymousFunction";
                break;
            case 36:
                objArr[2] = "isEnumEntry";
                break;
            case 37:
                objArr[2] = "isKindOf";
                break;
            case 38:
                objArr[2] = "hasAbstractMembers";
                break;
            case BuildConfig.VERSION_CODE /* 39 */:
                objArr[2] = "getSuperclassDescriptors";
                break;
            case 41:
                objArr[2] = "getSuperClassType";
                break;
            case 44:
                objArr[2] = "getSuperClassDescriptor";
                break;
            case 45:
                objArr[2] = "getClassDescriptorForType";
                break;
            case 46:
                objArr[2] = "getClassDescriptorForTypeConstructor";
                break;
            case 48:
                objArr[2] = "getDefaultConstructorVisibility";
                break;
            case 54:
            case 55:
            case 56:
                objArr[2] = "getInnerClassByName";
                break;
            case 57:
                objArr[2] = "isStaticNestedClass";
                break;
            case 58:
                objArr[2] = "unwrapFakeOverride";
                break;
            case 60:
                objArr[2] = "unwrapSubstitutionOverride";
                break;
            case 63:
                objArr[2] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case 65:
            case 66:
                objArr[2] = "shouldRecordInitializerForProperty";
                break;
            case 67:
                objArr[2] = "classCanHaveAbstractFakeOverride";
                break;
            case 68:
                objArr[2] = "classCanHaveAbstractDeclaration";
                break;
            case 69:
                objArr[2] = "classCanHaveOpenMembers";
                break;
            case 70:
                objArr[2] = "getAllOverriddenDescriptors";
                break;
            case 72:
            case 73:
                objArr[2] = "collectAllOverriddenDescriptors";
                break;
            case 74:
                objArr[2] = "getAllOverriddenDeclarations";
                break;
            case 76:
                objArr[2] = "isSingletonOrAnonymousObject";
                break;
            case 77:
                objArr[2] = "canHaveDeclaredConstructors";
                break;
            case 78:
                objArr[2] = "getJvmName";
                break;
            case 79:
                objArr[2] = "findJvmNameAnnotation";
                break;
            case EventsFileHelper.MAX_EVENT_PROPERTY_SIZE /* 80 */:
                objArr[2] = "hasJvmNameAnnotation";
                break;
            case 81:
                objArr[2] = "getContainingSourceFile";
                break;
            case 84:
                objArr[2] = "getAllDescriptors";
                break;
            case 86:
            case 87:
                objArr[2] = "getFunctionByName";
                break;
            case 89:
            case 90:
                objArr[2] = "getFunctionByNameOrNull";
                break;
            case 91:
            case 92:
                objArr[2] = "getPropertyByName";
                break;
            case 94:
                objArr[2] = "getDirectMember";
                break;
            default:
                objArr[2] = "getDispatchReceiverParameterIfNeeded";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 40:
            case 42:
            case 43:
            case 47:
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
            case 50:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case 71:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static void b(InterfaceC5806b interfaceC5806b, LinkedHashSet linkedHashSet) {
        if (interfaceC5806b == null) {
            a(72);
            throw null;
        }
        if (linkedHashSet.contains(interfaceC5806b)) {
            return;
        }
        Iterator it = interfaceC5806b.b().X().iterator();
        while (it.hasNext()) {
            InterfaceC5806b interfaceC5806bB = ((InterfaceC5806b) it.next()).b();
            b(interfaceC5806bB, linkedHashSet);
            linkedHashSet.add(interfaceC5806bB);
        }
    }

    public static InterfaceC5809e c(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(45);
            throw null;
        }
        L lK = abstractC4727v.k();
        if (lK == null) {
            a(46);
            throw null;
        }
        InterfaceC5809e interfaceC5809e = (InterfaceC5809e) lK.P();
        if (interfaceC5809e != null) {
            return interfaceC5809e;
        }
        a(47);
        throw null;
    }

    public static InterfaceC5828y d(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k == null) {
            a(21);
            throw null;
        }
        InterfaceC5828y interfaceC5828yE = e(interfaceC5815k);
        if (interfaceC5828yE != null) {
            return interfaceC5828yE;
        }
        a(22);
        throw null;
    }

    public static InterfaceC5828y e(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k == null) {
            a(23);
            throw null;
        }
        while (interfaceC5815k != null) {
            if (interfaceC5815k instanceof InterfaceC5828y) {
                return (InterfaceC5828y) interfaceC5815k;
            }
            if (interfaceC5815k instanceof InterfaceC5803H) {
                return ((y) ((InterfaceC5803H) interfaceC5815k)).f46888i0;
            }
            interfaceC5815k = interfaceC5815k.S();
        }
        return null;
    }

    public static N f(InterfaceC5815k interfaceC5815k) {
        N n = N.f44854Y;
        if (interfaceC5815k == null) {
            a(81);
            throw null;
        }
        if (interfaceC5815k instanceof yg.L) {
            interfaceC5815k = ((yg.L) interfaceC5815k).R2();
        }
        if (interfaceC5815k instanceof InterfaceC5816l) {
            ((InterfaceC5816l) interfaceC5815k).c().getClass();
        }
        return n;
    }

    public static Yg.d g(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k != null) {
            Yg.c cVarH = h(interfaceC5815k);
            return cVarH != null ? cVarH.f24104a : g(interfaceC5815k.S()).a(interfaceC5815k.getName());
        }
        a(2);
        throw null;
    }

    public static Yg.c h(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k == null) {
            a(5);
            throw null;
        }
        if ((interfaceC5815k instanceof InterfaceC5828y) || rh.l.f(interfaceC5815k)) {
            return Yg.c.f24103c;
        }
        if (interfaceC5815k instanceof InterfaceC5803H) {
            return ((y) ((InterfaceC5803H) interfaceC5815k)).f46889j0;
        }
        if (interfaceC5815k instanceof InterfaceC5799D) {
            return ((AbstractC6078D) ((InterfaceC5799D) interfaceC5815k)).f46723k0;
        }
        return null;
    }

    public static InterfaceC5815k i(InterfaceC5815k interfaceC5815k, Class cls, boolean z10) {
        if (interfaceC5815k == null) {
            return null;
        }
        if (z10) {
            interfaceC5815k = interfaceC5815k.S();
        }
        while (interfaceC5815k != null) {
            if (cls.isInstance(interfaceC5815k)) {
                return interfaceC5815k;
            }
            interfaceC5815k = interfaceC5815k.S();
        }
        return null;
    }

    public static InterfaceC5809e j(InterfaceC5809e interfaceC5809e) {
        if (interfaceC5809e == null) {
            a(44);
            throw null;
        }
        Iterator it = interfaceC5809e.V0().Q().iterator();
        while (it.hasNext()) {
            InterfaceC5809e interfaceC5809eC = c((AbstractC4727v) it.next());
            if (interfaceC5809eC.j() != EnumC5810f.f44871Y) {
                return interfaceC5809eC;
            }
        }
        return null;
    }

    public static boolean k(InterfaceC5815k interfaceC5815k) {
        return m(interfaceC5815k, EnumC5810f.f44870X) && interfaceC5815k.getName().equals(Yg.g.f24115a);
    }

    public static boolean l(InterfaceC5815k interfaceC5815k) {
        return m(interfaceC5815k, EnumC5810f.f44875k0) && ((InterfaceC5809e) interfaceC5815k).X0();
    }

    public static boolean m(InterfaceC5815k interfaceC5815k, EnumC5810f enumC5810f) {
        return (interfaceC5815k instanceof InterfaceC5809e) && ((InterfaceC5809e) interfaceC5815k).j() == enumC5810f;
    }

    public static boolean n(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k == null) {
            a(1);
            throw null;
        }
        while (interfaceC5815k != null) {
            if (k(interfaceC5815k) || ((interfaceC5815k instanceof InterfaceC5818n) && ((InterfaceC5818n) interfaceC5815k).getVisibility() == AbstractC5819o.f44884f)) {
                return true;
            }
            interfaceC5815k = interfaceC5815k.S();
        }
        return false;
    }

    public static boolean o(AbstractC4727v abstractC4727v, InterfaceC5815k interfaceC5815k) {
        if (abstractC4727v == null) {
            a(30);
            throw null;
        }
        if (interfaceC5815k == null) {
            a(31);
            throw null;
        }
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP == null) {
            return false;
        }
        InterfaceC5815k interfaceC5815kB = interfaceC5812hP.b();
        return (interfaceC5815kB instanceof InterfaceC5812h) && (interfaceC5815k instanceof InterfaceC5812h) && ((InterfaceC5812h) interfaceC5815k).V0().equals(((InterfaceC5812h) interfaceC5815kB).V0());
    }

    public static boolean p(InterfaceC5815k interfaceC5815k) {
        return (m(interfaceC5815k, EnumC5810f.f44870X) || m(interfaceC5815k, EnumC5810f.f44871Y)) && ((InterfaceC5809e) interfaceC5815k).u() == EnumC5827x.f44905Z;
    }

    public static boolean q(AbstractC4727v abstractC4727v, InterfaceC5815k interfaceC5815k) {
        if (abstractC4727v == null) {
            a(32);
            throw null;
        }
        if (interfaceC5815k == null) {
            a(33);
            throw null;
        }
        if (o(abstractC4727v, interfaceC5815k)) {
            return true;
        }
        Iterator it = abstractC4727v.k().Q().iterator();
        while (it.hasNext()) {
            if (q((AbstractC4727v) it.next(), interfaceC5815k)) {
                return true;
            }
        }
        return false;
    }

    public static boolean r(InterfaceC5815k interfaceC5815k) {
        return interfaceC5815k != null && (interfaceC5815k.S() instanceof InterfaceC5799D);
    }

    public static InterfaceC5807c s(InterfaceC5807c interfaceC5807c) {
        if (interfaceC5807c == null) {
            a(58);
            throw null;
        }
        while (interfaceC5807c.j() == 2) {
            Collection collectionX = interfaceC5807c.X();
            if (collectionX.isEmpty()) {
                throw new IllegalStateException("Fake override should have at least one overridden descriptor: " + interfaceC5807c);
            }
            interfaceC5807c = (InterfaceC5807c) collectionX.iterator().next();
        }
        return interfaceC5807c;
    }
}
