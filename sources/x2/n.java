package x2;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.utils.EventsFileHelper;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import com.web2native.BuildConfig;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;
import p2.AbstractC4617a;
import u2.C5254a;
import w2.AbstractC5861a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f45963d = {0, 4, 8};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f45964e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f45965f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f45966a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f45967b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f45968c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f45964e = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f45965f = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    public static int[] c(C5966a c5966a, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = c5966a.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i5 = 0;
        int i10 = 0;
        while (i5 < strArrSplit.length) {
            String strTrim = strArrSplit[i5].trim();
            Object obj = null;
            try {
                iIntValue = q.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, DiagnosticsEntry.ID_KEY, context.getPackageName());
            }
            if (iIntValue == 0 && c5966a.isInEditMode() && (c5966a.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) c5966a.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.f25965u0;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.f25965u0.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i10] = iIntValue;
            i5++;
            i10++;
        }
        return i10 != strArrSplit.length ? Arrays.copyOf(iArr, i10) : iArr;
    }

    public static i d(Context context, AttributeSet attributeSet, boolean z10) {
        int i5;
        int i10;
        i iVar = new i();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z10 ? r.f45972c : r.f45970a);
        l lVar = iVar.f45867b;
        m mVar = iVar.f45870e;
        k kVar = iVar.f45868c;
        j jVar = iVar.f45869d;
        int[] iArr = f45963d;
        String[] strArr = AbstractC4617a.f38574a;
        SparseIntArray sparseIntArray = f45964e;
        if (z10) {
            h hVar = new h();
            hVar.f45854a = new int[10];
            hVar.f45855b = new int[10];
            hVar.f45856c = 0;
            hVar.f45857d = new int[10];
            hVar.f45858e = new float[10];
            hVar.f45859f = 0;
            hVar.f45860g = new int[5];
            hVar.f45861h = new String[5];
            hVar.f45862i = 0;
            hVar.f45863j = new int[4];
            hVar.f45864k = new boolean[4];
            hVar.f45865l = 0;
            kVar.getClass();
            jVar.getClass();
            mVar.getClass();
            int i11 = 0;
            for (int indexCount = typedArrayObtainStyledAttributes.getIndexCount(); i11 < indexCount; indexCount = i10) {
                int index = typedArrayObtainStyledAttributes.getIndex(i11);
                int i12 = i11;
                switch (f45965f.get(index)) {
                    case 2:
                        i10 = indexCount;
                        hVar.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45880I));
                        continue;
                        i11 = i12 + 1;
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        StringBuilder sb2 = new StringBuilder("Unknown attribute 0x");
                        i10 = indexCount;
                        sb2.append(Integer.toHexString(index));
                        sb2.append("   ");
                        sb2.append(sparseIntArray.get(index));
                        Log.w("ConstraintSet", sb2.toString());
                        break;
                    case 5:
                        i10 = indexCount;
                        hVar.c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i11 = i12 + 1;
                        break;
                    case 6:
                        i10 = indexCount;
                        hVar.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, jVar.f45875C));
                        break;
                    case 7:
                        i10 = indexCount;
                        hVar.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, jVar.D));
                        break;
                    case 8:
                        i10 = indexCount;
                        hVar.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45881J));
                        break;
                    case 11:
                        i10 = indexCount;
                        hVar.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45887P));
                        break;
                    case 12:
                        i10 = indexCount;
                        hVar.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45888Q));
                        break;
                    case 13:
                        i10 = indexCount;
                        hVar.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45884M));
                        break;
                    case 14:
                        i10 = indexCount;
                        hVar.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45886O));
                        break;
                    case 15:
                        i10 = indexCount;
                        hVar.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45889R));
                        break;
                    case 16:
                        i10 = indexCount;
                        hVar.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45885N));
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        i10 = indexCount;
                        hVar.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, jVar.f45904d));
                        break;
                    case WorkDatabaseVersions.VERSION_18 /* 18 */:
                        i10 = indexCount;
                        hVar.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, jVar.f45906e));
                        break;
                    case WorkDatabaseVersions.VERSION_19 /* 19 */:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, jVar.f45908f), 19);
                        break;
                    case 20:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, jVar.f45933w), 20);
                        break;
                    case WorkDatabaseVersions.VERSION_21 /* 21 */:
                        i10 = indexCount;
                        hVar.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, jVar.f45902c));
                        break;
                    case WorkDatabaseVersions.VERSION_22 /* 22 */:
                        i10 = indexCount;
                        hVar.b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, lVar.f45947a)]);
                        break;
                    case 23:
                        i10 = indexCount;
                        hVar.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, jVar.f45900b));
                        break;
                    case 24:
                        i10 = indexCount;
                        hVar.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45877F));
                        break;
                    case 27:
                        i10 = indexCount;
                        hVar.b(27, typedArrayObtainStyledAttributes.getInt(index, jVar.f45876E));
                        break;
                    case 28:
                        i10 = indexCount;
                        hVar.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45878G));
                        break;
                    case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                        i10 = indexCount;
                        hVar.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45882K));
                        break;
                    case 34:
                        i10 = indexCount;
                        hVar.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45879H));
                        break;
                    case 37:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, jVar.f45934x), 37);
                        break;
                    case 38:
                        i10 = indexCount;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, iVar.f45866a);
                        iVar.f45866a = resourceId;
                        hVar.b(38, resourceId);
                        break;
                    case BuildConfig.VERSION_CODE /* 39 */:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, jVar.f45892U), 39);
                        break;
                    case 40:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, jVar.f45891T), 40);
                        break;
                    case 41:
                        i10 = indexCount;
                        hVar.b(41, typedArrayObtainStyledAttributes.getInt(index, jVar.f45893V));
                        break;
                    case 42:
                        i10 = indexCount;
                        hVar.b(42, typedArrayObtainStyledAttributes.getInt(index, jVar.f45894W));
                        break;
                    case 43:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, lVar.f45949c), 43);
                        break;
                    case 44:
                        i10 = indexCount;
                        hVar.d(44, true);
                        hVar.a(typedArrayObtainStyledAttributes.getDimension(index, mVar.m), 44);
                        break;
                    case 45:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, mVar.f45952b), 45);
                        break;
                    case 46:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, mVar.f45953c), 46);
                        break;
                    case 47:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, mVar.f45954d), 47);
                        break;
                    case 48:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, mVar.f45955e), 48);
                        break;
                    case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getDimension(index, mVar.f45956f), 49);
                        break;
                    case 50:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getDimension(index, mVar.f45957g), 50);
                        break;
                    case 51:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getDimension(index, mVar.f45959i), 51);
                        break;
                    case 52:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getDimension(index, mVar.f45960j), 52);
                        break;
                    case 53:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getDimension(index, mVar.f45961k), 53);
                        break;
                    case 54:
                        i10 = indexCount;
                        hVar.b(54, typedArrayObtainStyledAttributes.getInt(index, jVar.f45895X));
                        break;
                    case 55:
                        i10 = indexCount;
                        hVar.b(55, typedArrayObtainStyledAttributes.getInt(index, jVar.f45896Y));
                        break;
                    case 56:
                        i10 = indexCount;
                        hVar.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45897Z));
                        break;
                    case 57:
                        i10 = indexCount;
                        hVar.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45899a0));
                        break;
                    case 58:
                        i10 = indexCount;
                        hVar.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45901b0));
                        break;
                    case 59:
                        i10 = indexCount;
                        hVar.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45903c0));
                        break;
                    case 60:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, mVar.f45951a), 60);
                        break;
                    case 62:
                        i10 = indexCount;
                        hVar.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45873A));
                        break;
                    case 63:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, jVar.f45874B), 63);
                        break;
                    case 64:
                        i10 = indexCount;
                        hVar.b(64, f(typedArrayObtainStyledAttributes, index, kVar.f45938a));
                        break;
                    case 65:
                        i10 = indexCount;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            hVar.c(65, typedArrayObtainStyledAttributes.getString(index));
                        } else {
                            hVar.c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        break;
                    case 66:
                        i10 = indexCount;
                        hVar.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, kVar.f45942e), 67);
                        break;
                    case 68:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, lVar.f45950d), 68);
                        break;
                    case 69:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, 1.0f), 69);
                        break;
                    case 70:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, 1.0f), 70);
                        break;
                    case 71:
                        i10 = indexCount;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i10 = indexCount;
                        hVar.b(72, typedArrayObtainStyledAttributes.getInt(index, jVar.f45909f0));
                        break;
                    case 73:
                        i10 = indexCount;
                        hVar.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45911g0));
                        break;
                    case 74:
                        i10 = indexCount;
                        hVar.c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        i10 = indexCount;
                        hVar.d(75, typedArrayObtainStyledAttributes.getBoolean(index, jVar.f45923n0));
                        break;
                    case 76:
                        i10 = indexCount;
                        hVar.b(76, typedArrayObtainStyledAttributes.getInt(index, kVar.f45940c));
                        break;
                    case 77:
                        i10 = indexCount;
                        hVar.c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        i10 = indexCount;
                        hVar.b(78, typedArrayObtainStyledAttributes.getInt(index, lVar.f45948b));
                        break;
                    case 79:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, kVar.f45941d), 79);
                        break;
                    case EventsFileHelper.MAX_EVENT_PROPERTY_SIZE /* 80 */:
                        i10 = indexCount;
                        hVar.d(80, typedArrayObtainStyledAttributes.getBoolean(index, jVar.f45921l0));
                        break;
                    case 81:
                        i10 = indexCount;
                        hVar.d(81, typedArrayObtainStyledAttributes.getBoolean(index, jVar.f45922m0));
                        break;
                    case 82:
                        i10 = indexCount;
                        hVar.b(82, typedArrayObtainStyledAttributes.getInteger(index, kVar.f45939b));
                        break;
                    case 83:
                        i10 = indexCount;
                        hVar.b(83, f(typedArrayObtainStyledAttributes, index, mVar.f45958h));
                        break;
                    case 84:
                        i10 = indexCount;
                        hVar.b(84, typedArrayObtainStyledAttributes.getInteger(index, kVar.f45944g));
                        break;
                    case 85:
                        i10 = indexCount;
                        hVar.a(typedArrayObtainStyledAttributes.getFloat(index, kVar.f45943f), 85);
                        break;
                    case 86:
                        i10 = indexCount;
                        int i13 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i13 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            kVar.f45946i = resourceId2;
                            hVar.b(89, resourceId2);
                            if (kVar.f45946i != -1) {
                                hVar.b(88, -2);
                            }
                        } else if (i13 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            kVar.f45945h = string;
                            hVar.c(90, string);
                            if (kVar.f45945h.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                kVar.f45946i = resourceId3;
                                hVar.b(89, resourceId3);
                                hVar.b(88, -2);
                            } else {
                                hVar.b(88, -1);
                            }
                        } else {
                            hVar.b(88, typedArrayObtainStyledAttributes.getInteger(index, kVar.f45946i));
                        }
                        break;
                    case 87:
                        i10 = indexCount;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        break;
                    case 93:
                        i10 = indexCount;
                        hVar.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45883L));
                        break;
                    case 94:
                        i10 = indexCount;
                        hVar.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, jVar.f45890S));
                        break;
                    case 95:
                        i10 = indexCount;
                        g(hVar, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        i10 = indexCount;
                        g(hVar, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        i10 = indexCount;
                        hVar.b(97, typedArrayObtainStyledAttributes.getInt(index, jVar.f45925o0));
                        break;
                    case 98:
                        i10 = indexCount;
                        int i14 = AbstractC5861a.f45062y0;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            iVar.f45866a = typedArrayObtainStyledAttributes.getResourceId(index, iVar.f45866a);
                        }
                        break;
                    case 99:
                        i10 = indexCount;
                        hVar.d(99, typedArrayObtainStyledAttributes.getBoolean(index, jVar.f45910g));
                        break;
                }
                i11 = i12 + 1;
            }
        } else {
            int i15 = 0;
            for (int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount(); i15 < indexCount2; indexCount2 = i5) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i15);
                if (index2 != 1 && 23 != index2) {
                    if (24 != index2) {
                        kVar.getClass();
                        jVar.getClass();
                        mVar.getClass();
                    }
                }
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i5 = indexCount2;
                        jVar.f45926p = f(typedArrayObtainStyledAttributes, index2, jVar.f45926p);
                        continue;
                        i15++;
                        break;
                    case 2:
                        i5 = indexCount2;
                        jVar.f45880I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45880I);
                        continue;
                        i15++;
                        break;
                    case 3:
                        i5 = indexCount2;
                        jVar.f45924o = f(typedArrayObtainStyledAttributes, index2, jVar.f45924o);
                        continue;
                        i15++;
                        break;
                    case 4:
                        i5 = indexCount2;
                        jVar.n = f(typedArrayObtainStyledAttributes, index2, jVar.n);
                        continue;
                        i15++;
                        break;
                    case 5:
                        i5 = indexCount2;
                        jVar.f45935y = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i15++;
                        break;
                    case 6:
                        i5 = indexCount2;
                        jVar.f45875C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, jVar.f45875C);
                        continue;
                        i15++;
                        break;
                    case 7:
                        i5 = indexCount2;
                        jVar.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, jVar.D);
                        continue;
                        i15++;
                        break;
                    case 8:
                        i5 = indexCount2;
                        jVar.f45881J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45881J);
                        continue;
                        i15++;
                        break;
                    case 9:
                        i5 = indexCount2;
                        jVar.f45932v = f(typedArrayObtainStyledAttributes, index2, jVar.f45932v);
                        continue;
                        i15++;
                        break;
                    case 10:
                        i5 = indexCount2;
                        jVar.f45931u = f(typedArrayObtainStyledAttributes, index2, jVar.f45931u);
                        continue;
                        i15++;
                        break;
                    case 11:
                        i5 = indexCount2;
                        jVar.f45887P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45887P);
                        continue;
                        i15++;
                        break;
                    case 12:
                        i5 = indexCount2;
                        jVar.f45888Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45888Q);
                        continue;
                        i15++;
                        break;
                    case 13:
                        i5 = indexCount2;
                        jVar.f45884M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45884M);
                        continue;
                        i15++;
                        break;
                    case 14:
                        i5 = indexCount2;
                        jVar.f45886O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45886O);
                        continue;
                        i15++;
                        break;
                    case 15:
                        i5 = indexCount2;
                        jVar.f45889R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45889R);
                        continue;
                        i15++;
                        break;
                    case 16:
                        i5 = indexCount2;
                        jVar.f45885N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45885N);
                        continue;
                        i15++;
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        i5 = indexCount2;
                        jVar.f45904d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, jVar.f45904d);
                        continue;
                        i15++;
                        break;
                    case WorkDatabaseVersions.VERSION_18 /* 18 */:
                        i5 = indexCount2;
                        jVar.f45906e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, jVar.f45906e);
                        continue;
                        i15++;
                        break;
                    case WorkDatabaseVersions.VERSION_19 /* 19 */:
                        i5 = indexCount2;
                        jVar.f45908f = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f45908f);
                        continue;
                        i15++;
                        break;
                    case 20:
                        i5 = indexCount2;
                        jVar.f45933w = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f45933w);
                        continue;
                        i15++;
                        break;
                    case WorkDatabaseVersions.VERSION_21 /* 21 */:
                        i5 = indexCount2;
                        jVar.f45902c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, jVar.f45902c);
                        continue;
                        i15++;
                        break;
                    case WorkDatabaseVersions.VERSION_22 /* 22 */:
                        i5 = indexCount2;
                        int i16 = typedArrayObtainStyledAttributes.getInt(index2, lVar.f45947a);
                        lVar.f45947a = i16;
                        lVar.f45947a = iArr[i16];
                        continue;
                        i15++;
                        break;
                    case 23:
                        i5 = indexCount2;
                        jVar.f45900b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, jVar.f45900b);
                        continue;
                        i15++;
                        break;
                    case 24:
                        i5 = indexCount2;
                        jVar.f45877F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45877F);
                        continue;
                        i15++;
                        break;
                    case 25:
                        i5 = indexCount2;
                        jVar.f45912h = f(typedArrayObtainStyledAttributes, index2, jVar.f45912h);
                        continue;
                        i15++;
                        break;
                    case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                        i5 = indexCount2;
                        jVar.f45914i = f(typedArrayObtainStyledAttributes, index2, jVar.f45914i);
                        continue;
                        i15++;
                        break;
                    case 27:
                        i5 = indexCount2;
                        jVar.f45876E = typedArrayObtainStyledAttributes.getInt(index2, jVar.f45876E);
                        continue;
                        i15++;
                        break;
                    case 28:
                        i5 = indexCount2;
                        jVar.f45878G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45878G);
                        continue;
                        i15++;
                        break;
                    case 29:
                        i5 = indexCount2;
                        jVar.f45916j = f(typedArrayObtainStyledAttributes, index2, jVar.f45916j);
                        continue;
                        i15++;
                        break;
                    case 30:
                        i5 = indexCount2;
                        jVar.f45918k = f(typedArrayObtainStyledAttributes, index2, jVar.f45918k);
                        continue;
                        i15++;
                        break;
                    case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                        i5 = indexCount2;
                        jVar.f45882K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45882K);
                        continue;
                        i15++;
                        break;
                    case 32:
                        i5 = indexCount2;
                        jVar.f45929s = f(typedArrayObtainStyledAttributes, index2, jVar.f45929s);
                        continue;
                        i15++;
                        break;
                    case 33:
                        i5 = indexCount2;
                        jVar.f45930t = f(typedArrayObtainStyledAttributes, index2, jVar.f45930t);
                        continue;
                        i15++;
                        break;
                    case 34:
                        i5 = indexCount2;
                        jVar.f45879H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45879H);
                        continue;
                        i15++;
                        break;
                    case 35:
                        i5 = indexCount2;
                        jVar.m = f(typedArrayObtainStyledAttributes, index2, jVar.m);
                        continue;
                        i15++;
                        break;
                    case 36:
                        i5 = indexCount2;
                        jVar.f45920l = f(typedArrayObtainStyledAttributes, index2, jVar.f45920l);
                        continue;
                        i15++;
                        break;
                    case 37:
                        i5 = indexCount2;
                        jVar.f45934x = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f45934x);
                        continue;
                        i15++;
                        break;
                    case 38:
                        i5 = indexCount2;
                        iVar.f45866a = typedArrayObtainStyledAttributes.getResourceId(index2, iVar.f45866a);
                        continue;
                        i15++;
                        break;
                    case BuildConfig.VERSION_CODE /* 39 */:
                        i5 = indexCount2;
                        jVar.f45892U = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f45892U);
                        continue;
                        i15++;
                        break;
                    case 40:
                        i5 = indexCount2;
                        jVar.f45891T = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f45891T);
                        continue;
                        i15++;
                        break;
                    case 41:
                        i5 = indexCount2;
                        jVar.f45893V = typedArrayObtainStyledAttributes.getInt(index2, jVar.f45893V);
                        continue;
                        i15++;
                        break;
                    case 42:
                        i5 = indexCount2;
                        jVar.f45894W = typedArrayObtainStyledAttributes.getInt(index2, jVar.f45894W);
                        continue;
                        i15++;
                        break;
                    case 43:
                        i5 = indexCount2;
                        lVar.f45949c = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f45949c);
                        continue;
                        i15++;
                        break;
                    case 44:
                        i5 = indexCount2;
                        mVar.f45962l = true;
                        mVar.m = typedArrayObtainStyledAttributes.getDimension(index2, mVar.m);
                        continue;
                        i15++;
                        break;
                    case 45:
                        i5 = indexCount2;
                        mVar.f45952b = typedArrayObtainStyledAttributes.getFloat(index2, mVar.f45952b);
                        continue;
                        i15++;
                        break;
                    case 46:
                        i5 = indexCount2;
                        mVar.f45953c = typedArrayObtainStyledAttributes.getFloat(index2, mVar.f45953c);
                        continue;
                        i15++;
                        break;
                    case 47:
                        i5 = indexCount2;
                        mVar.f45954d = typedArrayObtainStyledAttributes.getFloat(index2, mVar.f45954d);
                        continue;
                        i15++;
                        break;
                    case 48:
                        i5 = indexCount2;
                        mVar.f45955e = typedArrayObtainStyledAttributes.getFloat(index2, mVar.f45955e);
                        continue;
                        i15++;
                        break;
                    case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
                        i5 = indexCount2;
                        mVar.f45956f = typedArrayObtainStyledAttributes.getDimension(index2, mVar.f45956f);
                        continue;
                        i15++;
                        break;
                    case 50:
                        i5 = indexCount2;
                        mVar.f45957g = typedArrayObtainStyledAttributes.getDimension(index2, mVar.f45957g);
                        continue;
                        i15++;
                        break;
                    case 51:
                        i5 = indexCount2;
                        mVar.f45959i = typedArrayObtainStyledAttributes.getDimension(index2, mVar.f45959i);
                        continue;
                        i15++;
                        break;
                    case 52:
                        i5 = indexCount2;
                        mVar.f45960j = typedArrayObtainStyledAttributes.getDimension(index2, mVar.f45960j);
                        continue;
                        i15++;
                        break;
                    case 53:
                        i5 = indexCount2;
                        mVar.f45961k = typedArrayObtainStyledAttributes.getDimension(index2, mVar.f45961k);
                        continue;
                        i15++;
                        break;
                    case 54:
                        i5 = indexCount2;
                        jVar.f45895X = typedArrayObtainStyledAttributes.getInt(index2, jVar.f45895X);
                        continue;
                        i15++;
                        break;
                    case 55:
                        i5 = indexCount2;
                        jVar.f45896Y = typedArrayObtainStyledAttributes.getInt(index2, jVar.f45896Y);
                        continue;
                        i15++;
                        break;
                    case 56:
                        i5 = indexCount2;
                        jVar.f45897Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45897Z);
                        continue;
                        i15++;
                        break;
                    case 57:
                        i5 = indexCount2;
                        jVar.f45899a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45899a0);
                        continue;
                        i15++;
                        break;
                    case 58:
                        i5 = indexCount2;
                        jVar.f45901b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45901b0);
                        continue;
                        i15++;
                        break;
                    case 59:
                        i5 = indexCount2;
                        jVar.f45903c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45903c0);
                        continue;
                        i15++;
                        break;
                    case 60:
                        i5 = indexCount2;
                        mVar.f45951a = typedArrayObtainStyledAttributes.getFloat(index2, mVar.f45951a);
                        continue;
                        i15++;
                        break;
                    case 61:
                        i5 = indexCount2;
                        jVar.f45936z = f(typedArrayObtainStyledAttributes, index2, jVar.f45936z);
                        continue;
                        i15++;
                        break;
                    case 62:
                        i5 = indexCount2;
                        jVar.f45873A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45873A);
                        continue;
                        i15++;
                        break;
                    case 63:
                        i5 = indexCount2;
                        jVar.f45874B = typedArrayObtainStyledAttributes.getFloat(index2, jVar.f45874B);
                        continue;
                        i15++;
                        break;
                    case 64:
                        i5 = indexCount2;
                        kVar.f45938a = f(typedArrayObtainStyledAttributes, index2, kVar.f45938a);
                        continue;
                        i15++;
                        break;
                    case 65:
                        i5 = indexCount2;
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                            kVar.getClass();
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                            kVar.getClass();
                            i15++;
                        }
                        break;
                    case 66:
                        i5 = indexCount2;
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        kVar.getClass();
                        continue;
                        i15++;
                        break;
                    case 67:
                        i5 = indexCount2;
                        kVar.f45942e = typedArrayObtainStyledAttributes.getFloat(index2, kVar.f45942e);
                        break;
                    case 68:
                        i5 = indexCount2;
                        lVar.f45950d = typedArrayObtainStyledAttributes.getFloat(index2, lVar.f45950d);
                        break;
                    case 69:
                        i5 = indexCount2;
                        jVar.f45905d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 70:
                        i5 = indexCount2;
                        jVar.f45907e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        i5 = indexCount2;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i5 = indexCount2;
                        jVar.f45909f0 = typedArrayObtainStyledAttributes.getInt(index2, jVar.f45909f0);
                        break;
                    case 73:
                        i5 = indexCount2;
                        jVar.f45911g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45911g0);
                        break;
                    case 74:
                        i5 = indexCount2;
                        jVar.f45917j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 75:
                        i5 = indexCount2;
                        jVar.f45923n0 = typedArrayObtainStyledAttributes.getBoolean(index2, jVar.f45923n0);
                        break;
                    case 76:
                        i5 = indexCount2;
                        kVar.f45940c = typedArrayObtainStyledAttributes.getInt(index2, kVar.f45940c);
                        break;
                    case 77:
                        i5 = indexCount2;
                        jVar.f45919k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        i5 = indexCount2;
                        lVar.f45948b = typedArrayObtainStyledAttributes.getInt(index2, lVar.f45948b);
                        break;
                    case 79:
                        i5 = indexCount2;
                        kVar.f45941d = typedArrayObtainStyledAttributes.getFloat(index2, kVar.f45941d);
                        break;
                    case EventsFileHelper.MAX_EVENT_PROPERTY_SIZE /* 80 */:
                        i5 = indexCount2;
                        jVar.f45921l0 = typedArrayObtainStyledAttributes.getBoolean(index2, jVar.f45921l0);
                        break;
                    case 81:
                        i5 = indexCount2;
                        jVar.f45922m0 = typedArrayObtainStyledAttributes.getBoolean(index2, jVar.f45922m0);
                        break;
                    case 82:
                        i5 = indexCount2;
                        kVar.f45939b = typedArrayObtainStyledAttributes.getInteger(index2, kVar.f45939b);
                        break;
                    case 83:
                        i5 = indexCount2;
                        mVar.f45958h = f(typedArrayObtainStyledAttributes, index2, mVar.f45958h);
                        break;
                    case 84:
                        i5 = indexCount2;
                        kVar.f45944g = typedArrayObtainStyledAttributes.getInteger(index2, kVar.f45944g);
                        break;
                    case 85:
                        i5 = indexCount2;
                        kVar.f45943f = typedArrayObtainStyledAttributes.getFloat(index2, kVar.f45943f);
                        break;
                    case 86:
                        i5 = indexCount2;
                        int i17 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i17 == 1) {
                            kVar.f45946i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i17 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            kVar.f45945h = string2;
                            if (string2.indexOf("/") > 0) {
                                kVar.f45946i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, kVar.f45946i);
                        }
                        break;
                    case 87:
                        i5 = indexCount2;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        StringBuilder sb3 = new StringBuilder("Unknown attribute 0x");
                        i5 = indexCount2;
                        sb3.append(Integer.toHexString(index2));
                        sb3.append("   ");
                        sb3.append(sparseIntArray.get(index2));
                        Log.w("ConstraintSet", sb3.toString());
                        break;
                    case 91:
                        i5 = indexCount2;
                        jVar.f45927q = f(typedArrayObtainStyledAttributes, index2, jVar.f45927q);
                        break;
                    case 92:
                        i5 = indexCount2;
                        jVar.f45928r = f(typedArrayObtainStyledAttributes, index2, jVar.f45928r);
                        break;
                    case 93:
                        i5 = indexCount2;
                        jVar.f45883L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45883L);
                        break;
                    case 94:
                        i5 = indexCount2;
                        jVar.f45890S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, jVar.f45890S);
                        break;
                    case 95:
                        i5 = indexCount2;
                        g(jVar, typedArrayObtainStyledAttributes, index2, 0);
                        continue;
                        i15++;
                        break;
                    case 96:
                        i5 = indexCount2;
                        g(jVar, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        i5 = indexCount2;
                        jVar.f45925o0 = typedArrayObtainStyledAttributes.getInt(index2, jVar.f45925o0);
                        break;
                }
                i15++;
            }
            if (jVar.f45917j0 != null) {
                jVar.f45915i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return iVar;
    }

    public static int f(TypedArray typedArray, int i5, int i10) {
        int resourceId = typedArray.getResourceId(i5, i10);
        return resourceId == -1 ? typedArray.getInt(i5, -1) : resourceId;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void g(java.lang.Object r7, android.content.res.TypedArray r8, int r9, int r10) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x2.n.g(java.lang.Object, android.content.res.TypedArray, int, int):void");
    }

    public static void h(e eVar, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i5 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                i5 = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f3 = Float.parseFloat(strSubstring3);
                        float f8 = Float.parseFloat(strSubstring4);
                        if (f3 > 0.0f && f8 > 0.0f) {
                            if (i5 == 1) {
                                Math.abs(f8 / f3);
                            } else {
                                Math.abs(f3 / f8);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        eVar.f45781G = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void a(ConstraintLayout constraintLayout) {
        HashSet hashSet;
        int i5;
        HashMap map;
        String resourceEntryName;
        n nVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = nVar.f45968c;
        HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = constraintLayout.getChildAt(i10);
            int id2 = childAt.getId();
            if (!map2.containsKey(Integer.valueOf(id2))) {
                StringBuilder sb2 = new StringBuilder("id unknown ");
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = "UNKNOWN";
                }
                sb2.append(resourceEntryName);
                Log.w("ConstraintSet", sb2.toString());
            } else {
                if (nVar.f45967b && id2 == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id2 != -1) {
                    if (map2.containsKey(Integer.valueOf(id2))) {
                        hashSet2.remove(Integer.valueOf(id2));
                        i iVar = (i) map2.get(Integer.valueOf(id2));
                        if (iVar != null) {
                            l lVar = iVar.f45867b;
                            j jVar = iVar.f45869d;
                            m mVar = iVar.f45870e;
                            if (childAt instanceof C5966a) {
                                jVar.f45913h0 = 1;
                                C5966a c5966a = (C5966a) childAt;
                                c5966a.setId(id2);
                                c5966a.setType(jVar.f45909f0);
                                c5966a.setMargin(jVar.f45911g0);
                                c5966a.setAllowsGoneWidget(jVar.f45923n0);
                                int[] iArr = jVar.f45915i0;
                                if (iArr != null) {
                                    c5966a.setReferencedIds(iArr);
                                } else {
                                    String str = jVar.f45917j0;
                                    if (str != null) {
                                        int[] iArrC = c(c5966a, str);
                                        jVar.f45915i0 = iArrC;
                                        c5966a.setReferencedIds(iArrC);
                                    }
                                }
                            }
                            e eVar = (e) childAt.getLayoutParams();
                            eVar.a();
                            iVar.a(eVar);
                            HashMap map3 = iVar.f45871f;
                            Class<?> cls = childAt.getClass();
                            for (String str2 : map3.keySet()) {
                                b bVar = (b) map3.get(str2);
                                HashSet hashSet3 = hashSet2;
                                String strD = !bVar.f45761a ? AbstractC6017p.d("set", str2) : str2;
                                int i11 = i10;
                                try {
                                    int iL = AbstractC6017p.l(bVar.f45762b);
                                    Class cls2 = Float.TYPE;
                                    Class cls3 = Integer.TYPE;
                                    switch (iL) {
                                        case 0:
                                            map = map3;
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(bVar.f45763c));
                                            break;
                                        case 1:
                                            map = map3;
                                            cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(bVar.f45764d));
                                            break;
                                        case 2:
                                            map = map3;
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(bVar.f45767g));
                                            break;
                                        case 3:
                                            Method method = cls.getMethod(strD, Drawable.class);
                                            map = map3;
                                            try {
                                                ColorDrawable colorDrawable = new ColorDrawable();
                                                colorDrawable.setColor(bVar.f45767g);
                                                method.invoke(childAt, colorDrawable);
                                            } catch (IllegalAccessException e10) {
                                                e = e10;
                                                StringBuilder sbL = S.l(" Custom Attribute \"", str2, "\" not found on ");
                                                sbL.append(cls.getName());
                                                Log.e("TransitionLayout", sbL.toString(), e);
                                            } catch (NoSuchMethodException e11) {
                                                e = e11;
                                                Log.e("TransitionLayout", cls.getName() + " must have a method " + strD, e);
                                            } catch (InvocationTargetException e12) {
                                                e = e12;
                                                StringBuilder sbL2 = S.l(" Custom Attribute \"", str2, "\" not found on ");
                                                sbL2.append(cls.getName());
                                                Log.e("TransitionLayout", sbL2.toString(), e);
                                            }
                                            break;
                                        case 4:
                                            cls.getMethod(strD, CharSequence.class).invoke(childAt, bVar.f45765e);
                                            map = map3;
                                            break;
                                        case 5:
                                            cls.getMethod(strD, Boolean.TYPE).invoke(childAt, Boolean.valueOf(bVar.f45766f));
                                            map = map3;
                                            break;
                                        case 6:
                                            cls.getMethod(strD, cls2).invoke(childAt, Float.valueOf(bVar.f45764d));
                                            map = map3;
                                            break;
                                        case 7:
                                            cls.getMethod(strD, cls3).invoke(childAt, Integer.valueOf(bVar.f45763c));
                                            map = map3;
                                            break;
                                        default:
                                            map = map3;
                                            break;
                                    }
                                } catch (IllegalAccessException e13) {
                                    e = e13;
                                    map = map3;
                                } catch (NoSuchMethodException e14) {
                                    e = e14;
                                    map = map3;
                                } catch (InvocationTargetException e15) {
                                    e = e15;
                                    map = map3;
                                }
                                hashSet2 = hashSet3;
                                i10 = i11;
                                map3 = map;
                            }
                            hashSet = hashSet2;
                            i5 = i10;
                            childAt.setLayoutParams(eVar);
                            if (lVar.f45948b == 0) {
                                childAt.setVisibility(lVar.f45947a);
                            }
                            childAt.setAlpha(lVar.f45949c);
                            childAt.setRotation(mVar.f45951a);
                            childAt.setRotationX(mVar.f45952b);
                            childAt.setRotationY(mVar.f45953c);
                            childAt.setScaleX(mVar.f45954d);
                            childAt.setScaleY(mVar.f45955e);
                            if (mVar.f45958h != -1) {
                                if (((View) childAt.getParent()).findViewById(mVar.f45958h) != null) {
                                    float bottom = (r0.getBottom() + r0.getTop()) / 2.0f;
                                    float right = (r0.getRight() + r0.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        childAt.setPivotX(right - childAt.getLeft());
                                        childAt.setPivotY(bottom - childAt.getTop());
                                    }
                                }
                            } else {
                                if (!Float.isNaN(mVar.f45956f)) {
                                    childAt.setPivotX(mVar.f45956f);
                                }
                                if (!Float.isNaN(mVar.f45957g)) {
                                    childAt.setPivotY(mVar.f45957g);
                                }
                            }
                            childAt.setTranslationX(mVar.f45959i);
                            childAt.setTranslationY(mVar.f45960j);
                            childAt.setTranslationZ(mVar.f45961k);
                            if (mVar.f45962l) {
                                childAt.setElevation(mVar.m);
                            }
                        }
                    } else {
                        hashSet = hashSet2;
                        i5 = i10;
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id2);
                    }
                }
                i10 = i5 + 1;
                nVar = this;
                hashSet2 = hashSet;
            }
            hashSet = hashSet2;
            i5 = i10;
            i10 = i5 + 1;
            nVar = this;
            hashSet2 = hashSet;
        }
        for (Integer num : hashSet2) {
            i iVar2 = (i) map2.get(num);
            if (iVar2 != null) {
                j jVar2 = iVar2.f45869d;
                if (jVar2.f45913h0 == 1) {
                    Context context = constraintLayout.getContext();
                    C5966a c5966a2 = new C5966a(context);
                    c5966a2.f45768i0 = new int[32];
                    c5966a2.f45774o0 = new HashMap();
                    c5966a2.f45770k0 = context;
                    C5254a c5254a = new C5254a();
                    c5966a2.f45760r0 = c5254a;
                    c5966a2.f45771l0 = c5254a;
                    c5966a2.i();
                    c5966a2.setVisibility(8);
                    c5966a2.setId(num.intValue());
                    int[] iArr2 = jVar2.f45915i0;
                    if (iArr2 != null) {
                        c5966a2.setReferencedIds(iArr2);
                    } else {
                        String str3 = jVar2.f45917j0;
                        if (str3 != null) {
                            int[] iArrC2 = c(c5966a2, str3);
                            jVar2.f45915i0 = iArrC2;
                            c5966a2.setReferencedIds(iArrC2);
                        }
                    }
                    c5966a2.setType(jVar2.f45909f0);
                    c5966a2.setMargin(jVar2.f45911g0);
                    s sVar = ConstraintLayout.f25952x0;
                    e eVar2 = new e();
                    c5966a2.i();
                    iVar2.a(eVar2);
                    constraintLayout.addView(c5966a2, eVar2);
                }
                if (jVar2.f45898a) {
                    View pVar = new p(constraintLayout.getContext());
                    pVar.setId(num.intValue());
                    s sVar2 = ConstraintLayout.f25952x0;
                    e eVar3 = new e();
                    iVar2.a(eVar3);
                    constraintLayout.addView(pVar, eVar3);
                }
            }
        }
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt2 = constraintLayout.getChildAt(i12);
            if (childAt2 instanceof c) {
                ((c) childAt2).e(constraintLayout);
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        int i5;
        HashMap map;
        int i10;
        n nVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = nVar.f45968c;
        map2.clear();
        int i11 = 0;
        while (i11 < childCount) {
            View childAt = constraintLayout.getChildAt(i11);
            e eVar = (e) childAt.getLayoutParams();
            int id2 = childAt.getId();
            if (nVar.f45967b && id2 == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map2.containsKey(Integer.valueOf(id2))) {
                map2.put(Integer.valueOf(id2), new i());
            }
            i iVar = (i) map2.get(Integer.valueOf(id2));
            if (iVar == null) {
                i5 = childCount;
                map = map2;
                i10 = i11;
            } else {
                l lVar = iVar.f45867b;
                j jVar = iVar.f45869d;
                m mVar = iVar.f45870e;
                i5 = childCount;
                HashMap map3 = new HashMap();
                map = map2;
                Class<?> cls = childAt.getClass();
                i10 = i11;
                HashMap map4 = nVar.f45966a;
                for (String str : map4.keySet()) {
                    b bVar = (b) map4.get(str);
                    HashMap map5 = map4;
                    try {
                        if (str.equals("BackgroundColor")) {
                            map3.put(str, new b(bVar, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                        } else {
                            map3.put(str, new b(bVar, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e10) {
                        StringBuilder sbL = S.l(" Custom Attribute \"", str, "\" not found on ");
                        sbL.append(cls.getName());
                        Log.e("TransitionLayout", sbL.toString(), e10);
                    } catch (NoSuchMethodException e11) {
                        Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e11);
                    } catch (InvocationTargetException e12) {
                        StringBuilder sbL2 = S.l(" Custom Attribute \"", str, "\" not found on ");
                        sbL2.append(cls.getName());
                        Log.e("TransitionLayout", sbL2.toString(), e12);
                    }
                    map4 = map5;
                }
                iVar.f45871f = map3;
                iVar.f45866a = id2;
                jVar.f45912h = eVar.f45809e;
                jVar.f45914i = eVar.f45811f;
                jVar.f45916j = eVar.f45813g;
                jVar.f45918k = eVar.f45815h;
                jVar.f45920l = eVar.f45817i;
                jVar.m = eVar.f45819j;
                jVar.n = eVar.f45821k;
                jVar.f45924o = eVar.f45823l;
                jVar.f45926p = eVar.m;
                jVar.f45927q = eVar.n;
                jVar.f45928r = eVar.f45827o;
                jVar.f45929s = eVar.f45833s;
                jVar.f45930t = eVar.f45834t;
                jVar.f45931u = eVar.f45835u;
                jVar.f45932v = eVar.f45836v;
                jVar.f45933w = eVar.f45779E;
                jVar.f45934x = eVar.f45780F;
                jVar.f45935y = eVar.f45781G;
                jVar.f45936z = eVar.f45829p;
                jVar.f45873A = eVar.f45831q;
                jVar.f45874B = eVar.f45832r;
                jVar.f45875C = eVar.f45794T;
                jVar.D = eVar.f45795U;
                jVar.f45876E = eVar.f45796V;
                jVar.f45908f = eVar.f45805c;
                jVar.f45904d = eVar.f45801a;
                jVar.f45906e = eVar.f45803b;
                jVar.f45900b = ((ViewGroup.MarginLayoutParams) eVar).width;
                jVar.f45902c = ((ViewGroup.MarginLayoutParams) eVar).height;
                jVar.f45877F = ((ViewGroup.MarginLayoutParams) eVar).leftMargin;
                jVar.f45878G = ((ViewGroup.MarginLayoutParams) eVar).rightMargin;
                jVar.f45879H = ((ViewGroup.MarginLayoutParams) eVar).topMargin;
                jVar.f45880I = ((ViewGroup.MarginLayoutParams) eVar).bottomMargin;
                jVar.f45883L = eVar.D;
                jVar.f45891T = eVar.f45783I;
                jVar.f45892U = eVar.f45782H;
                jVar.f45894W = eVar.f45785K;
                jVar.f45893V = eVar.f45784J;
                jVar.f45921l0 = eVar.f45797W;
                jVar.f45922m0 = eVar.f45798X;
                jVar.f45895X = eVar.f45786L;
                jVar.f45896Y = eVar.f45787M;
                jVar.f45897Z = eVar.f45790P;
                jVar.f45899a0 = eVar.f45791Q;
                jVar.f45901b0 = eVar.f45788N;
                jVar.f45903c0 = eVar.f45789O;
                jVar.f45905d0 = eVar.f45792R;
                jVar.f45907e0 = eVar.f45793S;
                jVar.f45919k0 = eVar.f45799Y;
                jVar.f45885N = eVar.f45838x;
                jVar.f45887P = eVar.f45840z;
                jVar.f45884M = eVar.f45837w;
                jVar.f45886O = eVar.f45839y;
                jVar.f45889R = eVar.f45776A;
                jVar.f45888Q = eVar.f45777B;
                jVar.f45890S = eVar.f45778C;
                jVar.f45925o0 = eVar.f45800Z;
                jVar.f45881J = eVar.getMarginEnd();
                jVar.f45882K = eVar.getMarginStart();
                lVar.f45947a = childAt.getVisibility();
                lVar.f45949c = childAt.getAlpha();
                mVar.f45951a = childAt.getRotation();
                mVar.f45952b = childAt.getRotationX();
                mVar.f45953c = childAt.getRotationY();
                mVar.f45954d = childAt.getScaleX();
                mVar.f45955e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    mVar.f45956f = pivotX;
                    mVar.f45957g = pivotY;
                }
                mVar.f45959i = childAt.getTranslationX();
                mVar.f45960j = childAt.getTranslationY();
                mVar.f45961k = childAt.getTranslationZ();
                if (mVar.f45962l) {
                    mVar.m = childAt.getElevation();
                }
                if (childAt instanceof C5966a) {
                    C5966a c5966a = (C5966a) childAt;
                    jVar.f45923n0 = c5966a.getAllowsGoneWidget();
                    jVar.f45915i0 = c5966a.getReferencedIds();
                    jVar.f45909f0 = c5966a.getType();
                    jVar.f45911g0 = c5966a.getMargin();
                }
            }
            i11 = i10 + 1;
            nVar = this;
            childCount = i5;
            map2 = map;
        }
    }

    public final void e(int i5, Context context) {
        XmlResourceParser xml = context.getResources().getXml(i5);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    i iVarD = d(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        iVarD.f45869d.f45898a = true;
                    }
                    this.f45968c.put(Integer.valueOf(iVarD.f45866a), iVarD);
                }
            }
        } catch (IOException e10) {
            Log.e("ConstraintSet", "Error parsing resource: " + i5, e10);
        } catch (XmlPullParserException e11) {
            Log.e("ConstraintSet", "Error parsing resource: " + i5, e11);
        }
    }
}
