package x2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.utils.EventsFileHelper;
import com.web2native.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final SparseIntArray f45872p0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f45873A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f45874B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f45875C;
    public int D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f45876E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f45877F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f45878G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f45879H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f45880I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f45881J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f45882K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f45883L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f45884M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f45885N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f45886O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f45887P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f45888Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f45889R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f45890S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f45891T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public float f45892U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f45893V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f45894W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45895X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f45896Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f45897Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f45898a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f45899a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45900b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f45901b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45902c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f45903c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f45904d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public float f45905d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f45906e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public float f45907e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f45908f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f45909f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f45910g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f45911g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f45912h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f45913h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f45914i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int[] f45915i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f45916j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f45917j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f45918k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f45919k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f45920l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f45921l0;
    public int m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f45922m0;
    public int n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f45923n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f45924o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f45925o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f45926p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f45927q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f45928r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f45929s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f45930t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f45931u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f45932v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f45933w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f45934x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f45935y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f45936z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f45872p0 = sparseIntArray;
        sparseIntArray.append(43, 24);
        sparseIntArray.append(44, 25);
        sparseIntArray.append(46, 28);
        sparseIntArray.append(47, 29);
        sparseIntArray.append(52, 35);
        sparseIntArray.append(51, 34);
        sparseIntArray.append(24, 4);
        sparseIntArray.append(23, 3);
        sparseIntArray.append(19, 1);
        sparseIntArray.append(61, 6);
        sparseIntArray.append(62, 7);
        sparseIntArray.append(31, 17);
        sparseIntArray.append(32, 18);
        sparseIntArray.append(33, 19);
        sparseIntArray.append(15, 90);
        sparseIntArray.append(0, 26);
        sparseIntArray.append(48, 31);
        sparseIntArray.append(49, 32);
        sparseIntArray.append(30, 10);
        sparseIntArray.append(29, 9);
        sparseIntArray.append(66, 13);
        sparseIntArray.append(69, 16);
        sparseIntArray.append(67, 14);
        sparseIntArray.append(64, 11);
        sparseIntArray.append(68, 15);
        sparseIntArray.append(65, 12);
        sparseIntArray.append(55, 38);
        sparseIntArray.append(41, 37);
        sparseIntArray.append(40, 39);
        sparseIntArray.append(54, 40);
        sparseIntArray.append(39, 20);
        sparseIntArray.append(53, 36);
        sparseIntArray.append(28, 5);
        sparseIntArray.append(42, 91);
        sparseIntArray.append(50, 91);
        sparseIntArray.append(45, 91);
        sparseIntArray.append(22, 91);
        sparseIntArray.append(18, 91);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(5, 27);
        sparseIntArray.append(7, 30);
        sparseIntArray.append(8, 8);
        sparseIntArray.append(4, 33);
        sparseIntArray.append(6, 2);
        sparseIntArray.append(1, 22);
        sparseIntArray.append(2, 21);
        sparseIntArray.append(56, 41);
        sparseIntArray.append(34, 42);
        sparseIntArray.append(17, 87);
        sparseIntArray.append(16, 88);
        sparseIntArray.append(71, 76);
        sparseIntArray.append(25, 61);
        sparseIntArray.append(27, 62);
        sparseIntArray.append(26, 63);
        sparseIntArray.append(60, 69);
        sparseIntArray.append(38, 70);
        sparseIntArray.append(12, 71);
        sparseIntArray.append(10, 72);
        sparseIntArray.append(11, 73);
        sparseIntArray.append(13, 74);
        sparseIntArray.append(9, 75);
        sparseIntArray.append(58, 84);
        sparseIntArray.append(59, 86);
        sparseIntArray.append(58, 83);
        sparseIntArray.append(37, 85);
        sparseIntArray.append(56, 87);
        sparseIntArray.append(34, 88);
        sparseIntArray.append(91, 89);
        sparseIntArray.append(15, 90);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, r.f45974e);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            SparseIntArray sparseIntArray = f45872p0;
            int i10 = sparseIntArray.get(index);
            switch (i10) {
                case 1:
                    this.f45926p = n.f(typedArrayObtainStyledAttributes, index, this.f45926p);
                    break;
                case 2:
                    this.f45880I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45880I);
                    break;
                case 3:
                    this.f45924o = n.f(typedArrayObtainStyledAttributes, index, this.f45924o);
                    break;
                case 4:
                    this.n = n.f(typedArrayObtainStyledAttributes, index, this.n);
                    break;
                case 5:
                    this.f45935y = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    this.f45875C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f45875C);
                    break;
                case 7:
                    this.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.D);
                    break;
                case 8:
                    this.f45881J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45881J);
                    break;
                case 9:
                    this.f45932v = n.f(typedArrayObtainStyledAttributes, index, this.f45932v);
                    break;
                case 10:
                    this.f45931u = n.f(typedArrayObtainStyledAttributes, index, this.f45931u);
                    break;
                case 11:
                    this.f45887P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45887P);
                    break;
                case 12:
                    this.f45888Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45888Q);
                    break;
                case 13:
                    this.f45884M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45884M);
                    break;
                case 14:
                    this.f45886O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45886O);
                    break;
                case 15:
                    this.f45889R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45889R);
                    break;
                case 16:
                    this.f45885N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45885N);
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    this.f45904d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f45904d);
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    this.f45906e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f45906e);
                    break;
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    this.f45908f = typedArrayObtainStyledAttributes.getFloat(index, this.f45908f);
                    break;
                case 20:
                    this.f45933w = typedArrayObtainStyledAttributes.getFloat(index, this.f45933w);
                    break;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    this.f45902c = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f45902c);
                    break;
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    this.f45900b = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f45900b);
                    break;
                case 23:
                    this.f45877F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45877F);
                    break;
                case 24:
                    this.f45912h = n.f(typedArrayObtainStyledAttributes, index, this.f45912h);
                    break;
                case 25:
                    this.f45914i = n.f(typedArrayObtainStyledAttributes, index, this.f45914i);
                    break;
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    this.f45876E = typedArrayObtainStyledAttributes.getInt(index, this.f45876E);
                    break;
                case 27:
                    this.f45878G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45878G);
                    break;
                case 28:
                    this.f45916j = n.f(typedArrayObtainStyledAttributes, index, this.f45916j);
                    break;
                case 29:
                    this.f45918k = n.f(typedArrayObtainStyledAttributes, index, this.f45918k);
                    break;
                case 30:
                    this.f45882K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45882K);
                    break;
                case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                    this.f45929s = n.f(typedArrayObtainStyledAttributes, index, this.f45929s);
                    break;
                case 32:
                    this.f45930t = n.f(typedArrayObtainStyledAttributes, index, this.f45930t);
                    break;
                case 33:
                    this.f45879H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45879H);
                    break;
                case 34:
                    this.m = n.f(typedArrayObtainStyledAttributes, index, this.m);
                    break;
                case 35:
                    this.f45920l = n.f(typedArrayObtainStyledAttributes, index, this.f45920l);
                    break;
                case 36:
                    this.f45934x = typedArrayObtainStyledAttributes.getFloat(index, this.f45934x);
                    break;
                case 37:
                    this.f45892U = typedArrayObtainStyledAttributes.getFloat(index, this.f45892U);
                    break;
                case 38:
                    this.f45891T = typedArrayObtainStyledAttributes.getFloat(index, this.f45891T);
                    break;
                case BuildConfig.VERSION_CODE /* 39 */:
                    this.f45893V = typedArrayObtainStyledAttributes.getInt(index, this.f45893V);
                    break;
                case 40:
                    this.f45894W = typedArrayObtainStyledAttributes.getInt(index, this.f45894W);
                    break;
                case 41:
                    n.g(this, typedArrayObtainStyledAttributes, index, 0);
                    break;
                case 42:
                    n.g(this, typedArrayObtainStyledAttributes, index, 1);
                    break;
                default:
                    switch (i10) {
                        case 61:
                            this.f45936z = n.f(typedArrayObtainStyledAttributes, index, this.f45936z);
                            break;
                        case 62:
                            this.f45873A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45873A);
                            break;
                        case 63:
                            this.f45874B = typedArrayObtainStyledAttributes.getFloat(index, this.f45874B);
                            break;
                        default:
                            switch (i10) {
                                case 69:
                                    this.f45905d0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case 70:
                                    this.f45907e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case 71:
                                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                    break;
                                case 72:
                                    this.f45909f0 = typedArrayObtainStyledAttributes.getInt(index, this.f45909f0);
                                    break;
                                case 73:
                                    this.f45911g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45911g0);
                                    break;
                                case 74:
                                    this.f45917j0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 75:
                                    this.f45923n0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f45923n0);
                                    break;
                                case 76:
                                    this.f45925o0 = typedArrayObtainStyledAttributes.getInt(index, this.f45925o0);
                                    break;
                                case 77:
                                    this.f45927q = n.f(typedArrayObtainStyledAttributes, index, this.f45927q);
                                    break;
                                case 78:
                                    this.f45928r = n.f(typedArrayObtainStyledAttributes, index, this.f45928r);
                                    break;
                                case 79:
                                    this.f45890S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45890S);
                                    break;
                                case EventsFileHelper.MAX_EVENT_PROPERTY_SIZE /* 80 */:
                                    this.f45883L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45883L);
                                    break;
                                case 81:
                                    this.f45895X = typedArrayObtainStyledAttributes.getInt(index, this.f45895X);
                                    break;
                                case 82:
                                    this.f45896Y = typedArrayObtainStyledAttributes.getInt(index, this.f45896Y);
                                    break;
                                case 83:
                                    this.f45899a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45899a0);
                                    break;
                                case 84:
                                    this.f45897Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45897Z);
                                    break;
                                case 85:
                                    this.f45903c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45903c0);
                                    break;
                                case 86:
                                    this.f45901b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f45901b0);
                                    break;
                                case 87:
                                    this.f45921l0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f45921l0);
                                    break;
                                case 88:
                                    this.f45922m0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f45922m0);
                                    break;
                                case 89:
                                    this.f45919k0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 90:
                                    this.f45910g = typedArrayObtainStyledAttributes.getBoolean(index, this.f45910g);
                                    break;
                                case 91:
                                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                    break;
                                default:
                                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
