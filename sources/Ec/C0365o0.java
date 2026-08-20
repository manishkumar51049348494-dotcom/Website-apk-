package Ec;

import Gc.Z6;
import R0.InterfaceC1417b0;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import b1.C2026d;
import bg.AbstractC2087j;
import com.airbnb.lottie.LottieAnimationView;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.io.File;
import java.util.List;
import qd.C4890f;
import r0.C4952j;
import r0.InterfaceC4962t;
import t6.C5176k;

/* JADX INFO: renamed from: Ec.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0365o0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4625X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f4626Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4627Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4628i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f4629j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f4630k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f4631l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f4632m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ Object f4633n0;

    public /* synthetic */ C0365o0(LottieAnimationView lottieAnimationView, View view, String str, C3342w0 c3342w0, A0 a02, Context context, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        this.f4629j0 = lottieAnimationView;
        this.f4630k0 = view;
        this.f4626Y = str;
        this.f4631l0 = c3342w0;
        this.f4632m0 = a02;
        this.f4633n0 = context;
        this.f4627Z = interfaceC1417b0;
        this.f4628i0 = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f4625X) {
            case 0:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f4629j0;
                View view = (View) this.f4630k0;
                C3342w0 c3342w0 = (C3342w0) this.f4631l0;
                A0 a02 = (A0) this.f4632m0;
                Context context = (Context) this.f4633n0;
                Context it = (Context) obj;
                kotlin.jvm.internal.m.e(it, "it");
                lottieAnimationView.setRepeatCount(kotlin.jvm.internal.m.a(this.f4626Y, "ONE_TIME") ? 0 : -1);
                Z6 z62 = c3342w0.a().f7311d;
                lottieAnimationView.setScaleType(((z62 != null ? kotlin.jvm.internal.m.a(z62.f7064e, Boolean.TRUE) : false) && kotlin.jvm.internal.m.a(c3342w0.a().f7302a, Boolean.TRUE)) ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.CENTER_INSIDE);
                lottieAnimationView.setFontAssetDelegate(a02);
                if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                    lottieAnimationView.setImageAssetsFolder("lottie_animation_asset_w2n");
                    kotlin.jvm.internal.m.e(context, "context");
                    String string = context.getSharedPreferences("app_prefs", 0).getString("ota_splash", null);
                    if (string != null) {
                        lottieAnimationView.d(AbstractC2087j.e(new File(string)), null);
                    } else {
                        lottieAnimationView.setAnimation(R.raw.sample);
                    }
                }
                lottieAnimationView.setFailureListener(new C5176k(2, c3342w0, this.f4627Z));
                lottieAnimationView.f27971m0.f41896Y.addUpdateListener(new v0(this.f4628i0, 0));
                return view;
            default:
                List list = (List) this.f4629j0;
                String str = (String) this.f4630k0;
                MainActivity mainActivity = (MainActivity) this.f4631l0;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f4632m0;
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f4633n0;
                InterfaceC4962t LazyVerticalGrid = (InterfaceC4962t) obj;
                kotlin.jvm.internal.m.e(LazyVerticalGrid, "$this$LazyVerticalGrid");
                ((C4952j) LazyVerticalGrid).q(list.size(), new Tc.h(1, list), new C2026d(-1117249557, new C4890f(list, this.f4626Y, str, mainActivity, interfaceC3551k, interfaceC3541a, this.f4627Z, this.f4628i0), true));
                return Pf.B.f16689a;
        }
    }

    public /* synthetic */ C0365o0(List list, String str, String str2, MainActivity mainActivity, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        this.f4629j0 = list;
        this.f4626Y = str;
        this.f4630k0 = str2;
        this.f4631l0 = mainActivity;
        this.f4632m0 = interfaceC3551k;
        this.f4633n0 = interfaceC3541a;
        this.f4627Z = interfaceC1417b0;
        this.f4628i0 = interfaceC1417b02;
    }
}
