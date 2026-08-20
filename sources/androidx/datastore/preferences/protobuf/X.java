package androidx.datastore.preferences.protobuf;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.AbstractC2248c0;
import com.google.android.gms.internal.measurement.InterfaceC2453x0;
import com.google.android.gms.internal.play_billing.C2567l0;
import com.google.crypto.tink.shaded.protobuf.C2656k;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.EventsFileHelper;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import com.web2native.BuildConfig;
import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class X {
    public static int A(int i5, int i10, int i11) {
        return C2656k.j(i5) + i10 + i11;
    }

    public static /* synthetic */ String B(int i5) {
        switch (i5) {
            case 1:
                return "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN";
            case 2:
                return "CLIENT_UPLOAD_ELIGIBLE";
            case 3:
                return "MEASUREMENT_SERVICE_NOT_ENABLED";
            case 4:
                return "ANDROID_TOO_OLD";
            case 5:
                return "NON_PLAY_MODE";
            case 6:
                return "SDK_TOO_OLD";
            case 7:
                return "MISSING_JOB_SCHEDULER";
            case 8:
                return "NOT_ENABLED_IN_MANIFEST";
            case 9:
                return "CLIENT_FLAG_OFF";
            case 10:
                return "SERVICE_FLAG_OFF";
            case 11:
                return "PINNED_TO_SERVICE_UPLOAD";
            case 12:
                return "MISSING_SGTM_SERVER_URL";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String C(int i5) {
        return i5 != 1 ? i5 != 2 ? i5 != 3 ? "null" : "REMOVING" : "ADDING" : "NONE";
    }

    public static /* synthetic */ String D(int i5) {
        return i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "null" : "INVISIBLE" : "GONE" : "VISIBLE" : "REMOVED";
    }

    public static final void a(View view, int i5) {
        kotlin.jvm.internal.m.e(view, "view");
        int iL = AbstractC6017p.l(i5);
        if (iL == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                if (androidx.fragment.app.N.G(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup);
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iL == 1) {
            if (androidx.fragment.app.N.G(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            view.setVisibility(0);
            return;
        }
        if (iL == 2) {
            if (androidx.fragment.app.N.G(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            view.setVisibility(8);
            return;
        }
        if (iL != 3) {
            return;
        }
        if (androidx.fragment.app.N.G(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
        }
        view.setVisibility(4);
    }

    public static /* synthetic */ int b(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        throw new AssertionError("invalid tag type: ".concat(String.valueOf(obj.getClass())));
    }

    public static int c(int i5) {
        switch (i5) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            default:
                switch (i5) {
                    case 20:
                        return 10;
                    case WorkDatabaseVersions.VERSION_21 /* 21 */:
                        return 11;
                    case WorkDatabaseVersions.VERSION_22 /* 22 */:
                        return 12;
                    default:
                        return 0;
                }
        }
    }

    public static int d(int i5) {
        if (i5 == 90) {
            return 81;
        }
        if (i5 == 91) {
            return 82;
        }
        if (i5 == 93) {
            return 84;
        }
        if (i5 == 94) {
            return 85;
        }
        switch (i5) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return 18;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return 19;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return 20;
            case 20:
                return 21;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return 22;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return 23;
            case 23:
                return 24;
            case 24:
                return 25;
            case 25:
                return 26;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return 27;
            case 27:
                return 28;
            case 28:
                return 29;
            case 29:
                return 30;
            case 30:
                return 31;
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                return 32;
            case 32:
                return 33;
            case 33:
                return 34;
            case 34:
                return 35;
            case 35:
                return 36;
            case 36:
                return 37;
            case 37:
                return 38;
            case 38:
                return 39;
            case BuildConfig.VERSION_CODE /* 39 */:
                return 40;
            case 40:
                return 41;
            case 41:
                return 42;
            case 42:
                return 43;
            case 43:
                return 44;
            case 44:
                return 45;
            case 45:
                return 46;
            case 46:
                return 47;
            case 47:
                return 48;
            case 48:
                return 49;
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
                return 50;
            case 50:
                return 51;
            case 51:
                return 52;
            case 52:
                return 53;
            case 53:
                return 54;
            case 54:
                return 55;
            case 55:
                return 56;
            case 56:
                return 57;
            case 57:
                return 58;
            case 58:
                return 59;
            case 59:
                return 60;
            case 60:
                return 61;
            case 61:
                return 62;
            case 62:
                return 63;
            case 63:
                return 64;
            case 64:
                return 65;
            case 65:
                return 66;
            case 66:
                return 67;
            case 67:
                return 68;
            case 68:
                return 69;
            case 69:
                return 70;
            case 70:
                return 71;
            case 71:
                return 72;
            case 72:
                return 73;
            case 73:
                return 74;
            case 74:
                return 75;
            case 75:
                return 76;
            case 76:
                return 77;
            case 77:
                return 78;
            case 78:
                return 79;
            case 79:
                return 80;
            default:
                switch (i5) {
                    case 96:
                        return 87;
                    case 97:
                        return 88;
                    case 98:
                        return 89;
                    case 99:
                        return 90;
                    case WebViewComponentViewKt.FIT_PLACEHOLDER_HEIGHT /* 100 */:
                        return 91;
                    case 101:
                        return 92;
                    case 102:
                        return 83;
                    case 103:
                        return 86;
                    case 104:
                        return 93;
                    case 105:
                        return 94;
                    case 106:
                        return 95;
                    case 107:
                        return 96;
                    case 108:
                        return 97;
                    case 109:
                        return 98;
                    case 110:
                        return 99;
                    case 111:
                        return 100;
                    case 112:
                        return 101;
                    case 113:
                        return 102;
                    case 114:
                        return 103;
                    case 115:
                        return 104;
                    case 116:
                        return 105;
                    case 117:
                        return 106;
                    case 118:
                        return 107;
                    case 119:
                        return 108;
                    case 120:
                        return 109;
                    case 121:
                        return 110;
                    case 122:
                        return 111;
                    case 123:
                        return 112;
                    case 124:
                        return 113;
                    case 125:
                        return 114;
                    case 126:
                        return 117;
                    case 127:
                        return 119;
                    case ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD /* 128 */:
                        return 120;
                    case 129:
                        return 121;
                    case 130:
                        return 122;
                    case 131:
                        return 123;
                    case 132:
                        return 124;
                    case 133:
                        return 125;
                    case 134:
                        return 126;
                    case 135:
                        return 127;
                    case 136:
                        return ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    case 137:
                        return 129;
                    case 138:
                        return 130;
                    case 139:
                        return 131;
                    case 140:
                        return 132;
                    case 141:
                        return 133;
                    case 142:
                        return 134;
                    case 143:
                        return 135;
                    case 144:
                        return 136;
                    case 145:
                        return 115;
                    case 146:
                        return 116;
                    case 147:
                        return 118;
                    case 148:
                        return 137;
                    case 149:
                        return 138;
                    case 150:
                        return 139;
                    case 151:
                        return 140;
                    case 152:
                        return 141;
                    default:
                        return 0;
                }
        }
    }

    public static /* synthetic */ int e(int i5) {
        switch (i5) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            case 14:
                return 13;
            case 15:
                return 14;
            case 16:
                return 15;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return 16;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return 17;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return 18;
            case 20:
                return 19;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return 20;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return 21;
            case 23:
                return 22;
            case 24:
                return 23;
            case 25:
                return 24;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return 25;
            case 27:
                return 26;
            case 28:
                return 27;
            case 29:
                return 28;
            case 30:
                return 29;
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                return 30;
            case 32:
                return 31;
            case 33:
                return 32;
            case 34:
                return 33;
            case 35:
                return 34;
            case 36:
                return 35;
            case 37:
                return 36;
            case 38:
                return 37;
            case BuildConfig.VERSION_CODE /* 39 */:
                return 38;
            case 40:
                return 39;
            case 41:
                return 40;
            case 42:
                return 41;
            case 43:
                return 42;
            case 44:
                return 43;
            case 45:
                return 44;
            case 46:
                return 45;
            case 47:
                return 46;
            case 48:
                return 47;
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
                return 48;
            case 50:
                return 49;
            case 51:
                return 50;
            case 52:
                return 51;
            case 53:
                return 52;
            case 54:
                return 53;
            case 55:
                return 54;
            case 56:
                return 55;
            case 57:
                return 56;
            case 58:
                return 57;
            case 59:
                return 58;
            case 60:
                return 59;
            case 61:
                return 60;
            case 62:
                return 61;
            case 63:
                return 62;
            case 64:
                return 63;
            case 65:
                return 64;
            case 66:
                return 65;
            case 67:
                return 66;
            case 68:
                return 67;
            case 69:
                return 68;
            case 70:
                return 69;
            case 71:
                return 70;
            case 72:
                return 71;
            case 73:
                return 72;
            case 74:
                return 73;
            case 75:
                return 74;
            case 76:
                return 75;
            case 77:
                return 76;
            case 78:
                return 77;
            case 79:
                return 78;
            case EventsFileHelper.MAX_EVENT_PROPERTY_SIZE /* 80 */:
                return 79;
            case 81:
                return 90;
            case 82:
                return 91;
            case 83:
                return 102;
            case 84:
                return 93;
            case 85:
                return 94;
            case 86:
                return 103;
            case 87:
                return 96;
            case 88:
                return 97;
            case 89:
                return 98;
            case 90:
                return 99;
            case 91:
                return 100;
            case 92:
                return 101;
            case 93:
                return 104;
            case 94:
                return 105;
            case 95:
                return 106;
            case 96:
                return 107;
            case 97:
                return 108;
            case 98:
                return 109;
            case 99:
                return 110;
            case WebViewComponentViewKt.FIT_PLACEHOLDER_HEIGHT /* 100 */:
                return 111;
            case 101:
                return 112;
            case 102:
                return 113;
            case 103:
                return 114;
            case 104:
                return 115;
            case 105:
                return 116;
            case 106:
                return 117;
            case 107:
                return 118;
            case 108:
                return 119;
            case 109:
                return 120;
            case 110:
                return 121;
            case 111:
                return 122;
            case 112:
                return 123;
            case 113:
                return 124;
            case 114:
                return 125;
            case 115:
                return 145;
            case 116:
                return 146;
            case 117:
                return 126;
            case 118:
                return 147;
            case 119:
                return 127;
            case 120:
                return ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            case 121:
                return 129;
            case 122:
                return 130;
            case 123:
                return 131;
            case 124:
                return 132;
            case 125:
                return 133;
            case 126:
                return 134;
            case 127:
                return 135;
            case ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD /* 128 */:
                return 136;
            case 129:
                return 137;
            case 130:
                return 138;
            case 131:
                return 139;
            case 132:
                return 140;
            case 133:
                return 141;
            case 134:
                return 142;
            case 135:
                return 143;
            case 136:
                return 144;
            case 137:
                return 148;
            case 138:
                return 149;
            case 139:
                return 150;
            case 140:
                return 151;
            case 141:
                return 152;
            default:
                throw null;
        }
    }

    public static /* synthetic */ int f(int i5) {
        switch (i5) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 20;
            case 11:
                return 21;
            case 12:
                return 22;
            default:
                throw null;
        }
    }

    public static float g(float f3, float f8, float f10, float f11) {
        return ((f3 - f8) * f10) + f11;
    }

    public static int h(float f3, int i5, int i10) {
        return (Float.hashCode(f3) + i5) * i10;
    }

    public static int i(int i5, int i10, int i11) {
        return AbstractC2248c0.p(i5) + i10 + i11;
    }

    public static int j(int i5, int i10, int i11, int i12) {
        return ((i5 * i10) / i11) + i12;
    }

    public static int k(int i5, int i10, int i11, int i12, int i13) {
        return Math.max(((i5 * i10) / i11) + i12, i13);
    }

    public static int l(int i5, int i10, long j6) {
        return (Long.hashCode(j6) + i5) * i10;
    }

    public static int m(int i5, int i10, boolean z10) {
        return (Boolean.hashCode(z10) + i5) * i10;
    }

    public static InterfaceC2453x0 n(InterfaceC2453x0 interfaceC2453x0) {
        int size = interfaceC2453x0.size();
        return interfaceC2453x0.w0(size + size);
    }

    public static String o(Class cls, StringBuilder sb2) {
        sb2.append(cls.getCanonicalName());
        return sb2.toString();
    }

    public static String p(String str, AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, String str2) {
        return str + abstractComponentCallbacksC1958t + str2;
    }

    public static String q(StringBuilder sb2, float f3, char c10) {
        sb2.append(f3);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String r(StringBuilder sb2, Map map, char c10) {
        sb2.append(map);
        sb2.append(c10);
        return sb2.toString();
    }

    public static int s(int i5, int i10, int i11) {
        return com.google.android.gms.internal.mlkit_vision_barcode_bundled.U.a(i5) + i10 + i11;
    }

    public static int t(int i5, int i10, int i11, int i12) {
        return AbstractC2248c0.p(i5) + i10 + i11 + i12;
    }

    public static int u(int i5, int i10, int i11) {
        return C2567l0.u(i5) + i10 + i11;
    }

    public static int v(int i5, int i10, int i11, int i12) {
        return com.google.android.gms.internal.mlkit_vision_barcode_bundled.U.a(i5) + i10 + i11 + i12;
    }

    public static int w(int i5, int i10, int i11) {
        return com.google.android.gms.internal.vision.Q.T(i5) + i10 + i11;
    }

    public static int x(int i5, int i10, int i11, int i12) {
        return C2567l0.u(i5) + i10 + i11 + i12;
    }

    public static int y(int i5, int i10, int i11) {
        return (com.google.android.gms.internal.vision.Q.y(i5) * i10) + i11;
    }

    public static int z(int i5, int i10, int i11, int i12) {
        return com.google.android.gms.internal.vision.Q.T(i5) + i10 + i11 + i12;
    }
}
