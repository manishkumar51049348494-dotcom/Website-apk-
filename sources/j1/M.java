package J1;

import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabaseVersions;
import fg.InterfaceC3541a;
import u8.R5;

/* JADX INFO: loaded from: classes.dex */
public final class M extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final M f10365A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final M f10366B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public static final M f10367C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final M f10368D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final M f10369E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final M f10370F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final M f10371G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final M f10372H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final M f10373I0;
    public static final M J0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final M f10374Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final M f10375Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final M f10376i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final M f10377j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final M f10378k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final M f10379l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final M f10380m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final M f10381n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final M f10382o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final M f10383p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final M f10384q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final M f10385r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final M f10386s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final M f10387t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final M f10388u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final M f10389v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final M f10390w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final M f10391x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final M f10392y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final M f10393z0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10394X;

    static {
        int i5 = 0;
        f10374Y = new M(i5, 0);
        f10375Z = new M(i5, 1);
        f10376i0 = new M(i5, 2);
        f10377j0 = new M(i5, 3);
        f10378k0 = new M(i5, 4);
        f10379l0 = new M(i5, 5);
        f10380m0 = new M(i5, 6);
        f10381n0 = new M(i5, 7);
        f10382o0 = new M(i5, 8);
        f10383p0 = new M(i5, 9);
        f10384q0 = new M(i5, 10);
        f10385r0 = new M(i5, 11);
        f10386s0 = new M(i5, 12);
        f10387t0 = new M(i5, 13);
        f10388u0 = new M(i5, 14);
        f10389v0 = new M(i5, 15);
        f10390w0 = new M(i5, 16);
        f10391x0 = new M(i5, 17);
        f10392y0 = new M(i5, 18);
        f10393z0 = new M(i5, 19);
        f10365A0 = new M(i5, 20);
        f10366B0 = new M(i5, 21);
        f10367C0 = new M(i5, 22);
        f10368D0 = new M(i5, 23);
        f10369E0 = new M(i5, 24);
        f10370F0 = new M(i5, 25);
        f10371G0 = new M(i5, 26);
        f10372H0 = new M(i5, 27);
        f10373I0 = new M(i5, 28);
        J0 = new M(i5, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(int i5, int i10) {
        super(i5);
        this.f10394X = i10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Choreographer choreographer;
        switch (this.f10394X) {
            case 0:
                AndroidCompositionLocals_androidKt.a("LocalConfiguration");
                throw null;
            case 1:
                AndroidCompositionLocals_androidKt.a("LocalContext");
                throw null;
            case 2:
                AndroidCompositionLocals_androidKt.a("LocalImageVectorCache");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.a("LocalResourceIdCache");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.a("LocalView");
                throw null;
            case 5:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    Lh.e eVar = Eh.N.f4945a;
                    choreographer = (Choreographer) Eh.C.E(Jh.o.f11003a, new S(2, null));
                }
                U u6 = new U(choreographer, R5.d(Looper.getMainLooper()));
                return u6.plus(u6.f10432o0);
            case 6:
            case 7:
                return null;
            case 8:
                AbstractC0968q0.b("LocalAutofillManager");
                throw null;
            case 9:
                AbstractC0968q0.b("LocalAutofillTree");
                throw null;
            case 10:
                AbstractC0968q0.b("LocalClipboard");
                throw null;
            case 11:
                AbstractC0968q0.b("LocalClipboardManager");
                throw null;
            case 12:
                return Boolean.TRUE;
            case 13:
                AbstractC0968q0.b("LocalDensity");
                throw null;
            case 14:
                AbstractC0968q0.b("LocalFocusManager");
                throw null;
            case 15:
                AbstractC0968q0.b("LocalFontFamilyResolver");
                throw null;
            case 16:
                AbstractC0968q0.b("LocalFontLoader");
                throw null;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                AbstractC0968q0.b("LocalGraphicsContext");
                throw null;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                AbstractC0968q0.b("LocalHapticFeedback");
                throw null;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                AbstractC0968q0.b("LocalInputManager");
                throw null;
            case 20:
                AbstractC0968q0.b("LocalLayoutDirection");
                throw null;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return null;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                AbstractC0968q0.b("LocalProvidableLocaleList");
                throw null;
            case 23:
                return Boolean.FALSE;
            case 24:
            case 25:
                return null;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                AbstractC0968q0.b("LocalTextToolbar");
                throw null;
            case 27:
                AbstractC0968q0.b("LocalUriHandler");
                throw null;
            case 28:
                AbstractC0968q0.b("LocalViewConfiguration");
                throw null;
            default:
                AbstractC0968q0.b("LocalWindowInfo");
                throw null;
        }
    }
}
