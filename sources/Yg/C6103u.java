package yg;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.web2native.BuildConfig;
import java.util.LinkedHashMap;
import java.util.List;
import ph.AbstractC4727v;
import vg.EnumC5827x;
import vg.InterfaceC5815k;
import vg.InterfaceC5822s;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6103u implements InterfaceC5822s {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public Boolean f46833A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f46834B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final /* synthetic */ v f46835C0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public ph.Q f46836X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC5815k f46837Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public EnumC5827x f46838Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Ig.o f46839i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC5823t f46840j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f46841k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f46842l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final List f46843m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public w f46844n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public w f46845o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public AbstractC4727v f46846p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Yg.e f46847q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f46848r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f46849s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f46850t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f46851u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f46852v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public Qf.s f46853w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public InterfaceC5920h f46854x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f46855y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final LinkedHashMap f46856z0;

    public C6103u(v vVar, ph.Q q10, InterfaceC5815k interfaceC5815k, EnumC5827x enumC5827x, Ig.o oVar, int i5, List list, List list2, w wVar, AbstractC4727v abstractC4727v) {
        if (q10 == null) {
            b(0);
            throw null;
        }
        if (interfaceC5815k == null) {
            b(1);
            throw null;
        }
        if (enumC5827x == null) {
            b(2);
            throw null;
        }
        if (oVar == null) {
            b(3);
            throw null;
        }
        if (i5 == 0) {
            b(4);
            throw null;
        }
        if (list == null) {
            b(5);
            throw null;
        }
        if (list2 == null) {
            b(6);
            throw null;
        }
        if (abstractC4727v == null) {
            b(7);
            throw null;
        }
        this.f46835C0 = vVar;
        this.f46840j0 = null;
        this.f46845o0 = vVar.f46871p0;
        this.f46848r0 = true;
        this.f46849s0 = false;
        this.f46850t0 = false;
        this.f46851u0 = false;
        this.f46852v0 = vVar.f46880y0;
        this.f46853w0 = null;
        this.f46854x0 = null;
        this.f46855y0 = vVar.f46881z0;
        this.f46856z0 = new LinkedHashMap();
        this.f46833A0 = null;
        this.f46834B0 = false;
        this.f46836X = q10;
        this.f46837Y = interfaceC5815k;
        this.f46838Z = enumC5827x;
        this.f46839i0 = oVar;
        this.f46841k0 = i5;
        this.f46842l0 = list;
        this.f46843m0 = list2;
        this.f46844n0 = wVar;
        this.f46846p0 = abstractC4727v;
        this.f46847q0 = null;
    }

    public static /* synthetic */ void b(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 20:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
            case 28:
            case 29:
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 10:
            case 12:
            case 14:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case 25:
            case 35:
            case 37:
            case BuildConfig.VERSION_CODE /* 39 */:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 20:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
            case 28:
            case 29:
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                i10 = 2;
                break;
            case 10:
            case 12:
            case 14:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case 25:
            case 35:
            case 37:
            case BuildConfig.VERSION_CODE /* 39 */:
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
                objArr[0] = "newOwner";
                break;
            case 2:
                objArr[0] = "newModality";
                break;
            case 3:
                objArr[0] = "newVisibility";
                break;
            case 4:
            case 14:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "newValueParameterDescriptors";
                break;
            case 6:
                objArr[0] = "newContextReceiverParameters";
                break;
            case 7:
                objArr[0] = "newReturnType";
                break;
            case 8:
                objArr[0] = "owner";
                break;
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 20:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
            case 28:
            case 29:
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl$CopyConfiguration";
                break;
            case 10:
                objArr[0] = "modality";
                break;
            case 12:
                objArr[0] = "visibility";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[0] = "parameters";
                break;
            case 23:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
            case 25:
                objArr[0] = "contextReceiverParameters";
                break;
            case 35:
                objArr[0] = "additionalAnnotations";
                break;
            case 37:
            default:
                objArr[0] = "substitution";
                break;
            case BuildConfig.VERSION_CODE /* 39 */:
                objArr[0] = "userDataKey";
                break;
        }
        switch (i5) {
            case 9:
                objArr[1] = "setOwner";
                break;
            case 10:
            case 12:
            case 14:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case 25:
            case 35:
            case 37:
            case BuildConfig.VERSION_CODE /* 39 */:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl$CopyConfiguration";
                break;
            case 11:
                objArr[1] = "setModality";
                break;
            case 13:
                objArr[1] = "setVisibility";
                break;
            case 15:
                objArr[1] = "setKind";
                break;
            case 16:
                objArr[1] = "setCopyOverrides";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[1] = "setName";
                break;
            case 20:
                objArr[1] = "setValueParameters";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[1] = "setTypeParameters";
                break;
            case 24:
                objArr[1] = "setReturnType";
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                objArr[1] = "setContextReceiverParameters";
                break;
            case 27:
                objArr[1] = "setExtensionReceiverParameter";
                break;
            case 28:
                objArr[1] = "setDispatchReceiverParameter";
                break;
            case 29:
                objArr[1] = "setOriginal";
                break;
            case 30:
                objArr[1] = "setSignatureChange";
                break;
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                objArr[1] = "setPreserveSourceElement";
                break;
            case 32:
                objArr[1] = "setDropOriginalInContainingParts";
                break;
            case 33:
                objArr[1] = "setHiddenToOvercomeSignatureClash";
                break;
            case 34:
                objArr[1] = "setHiddenForResolutionEverywhereBesideSupercalls";
                break;
            case 36:
                objArr[1] = "setAdditionalAnnotations";
                break;
            case 38:
                objArr[1] = "setSubstitution";
                break;
            case 40:
                objArr[1] = "putUserData";
                break;
            case 41:
                objArr[1] = "getSubstitution";
                break;
            case 42:
                objArr[1] = "setJustForTypeSubstitution";
                break;
        }
        switch (i5) {
            case 8:
                objArr[2] = "setOwner";
                break;
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 20:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
            case 28:
            case 29:
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                break;
            case 10:
                objArr[2] = "setModality";
                break;
            case 12:
                objArr[2] = "setVisibility";
                break;
            case 14:
                objArr[2] = "setKind";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[2] = "setName";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[2] = "setValueParameters";
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[2] = "setTypeParameters";
                break;
            case 23:
                objArr[2] = "setReturnType";
                break;
            case 25:
                objArr[2] = "setContextReceiverParameters";
                break;
            case 35:
                objArr[2] = "setAdditionalAnnotations";
                break;
            case 37:
                objArr[2] = "setSubstitution";
                break;
            case BuildConfig.VERSION_CODE /* 39 */:
                objArr[2] = "putUserData";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 20:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
            case 28:
            case 29:
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                throw new IllegalStateException(str2);
            case 10:
            case 12:
            case 14:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case 25:
            case 35:
            case 37:
            case BuildConfig.VERSION_CODE /* 39 */:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s A() {
        this.f46853w0 = Qf.s.f17911X;
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s B(AbstractC4727v abstractC4727v) {
        if (abstractC4727v != null) {
            this.f46846p0 = abstractC4727v;
            return this;
        }
        b(23);
        throw null;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s D() {
        this.f46852v0 = true;
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s E(Yg.e eVar) {
        if (eVar != null) {
            this.f46847q0 = eVar;
            return this;
        }
        b(17);
        throw null;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s I(InterfaceC5920h interfaceC5920h) {
        if (interfaceC5920h != null) {
            this.f46854x0 = interfaceC5920h;
            return this;
        }
        b(35);
        throw null;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s P() {
        this.f46849s0 = true;
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s a(List list) {
        this.f46842l0 = list;
        return this;
    }

    @Override // vg.InterfaceC5822s
    /* JADX INFO: renamed from: build */
    public final InterfaceC5823t mo18build() {
        return this.f46835C0.U2(this);
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s g(Ig.o oVar) {
        if (oVar != null) {
            this.f46839i0 = oVar;
            return this;
        }
        b(12);
        throw null;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s i(int i5) {
        if (i5 != 0) {
            this.f46841k0 = i5;
            return this;
        }
        b(14);
        throw null;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s j(EnumC5827x enumC5827x) {
        if (enumC5827x != null) {
            this.f46838Z = enumC5827x;
            return this;
        }
        b(10);
        throw null;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s l() {
        this.f46850t0 = true;
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s m(w wVar) {
        this.f46845o0 = wVar;
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s n() {
        this.f46856z0.put(Kg.f.f12027M0, Boolean.TRUE);
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s s() {
        this.f46855y0 = true;
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s t() {
        this.f46848r0 = false;
        return this;
    }

    @Override // vg.InterfaceC5822s
    public final InterfaceC5822s v(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k != null) {
            this.f46837Y = interfaceC5815k;
            return this;
        }
        b(8);
        throw null;
    }
}
