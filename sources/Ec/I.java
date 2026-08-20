package Ec;

import R0.InterfaceC1417b0;
import R0.Y0;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;
import u8.AbstractC5443t0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4461X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4462Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Y0 f4463Z;

    public /* synthetic */ I(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f4461X = i5;
        this.f4462Y = c3342w0;
        this.f4463Z = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f4461X) {
            case 0:
                final Context context = (Context) obj;
                kotlin.jvm.internal.m.e(context, "context");
                final C3342w0 c3342w0 = this.f4462Y;
                if (c3342w0.f32250f1 == null) {
                    FrameLayout frameLayout = new FrameLayout(context);
                    frameLayout.setId(View.generateViewId());
                    frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                    final int i5 = 1;
                    final Y0 y02 = this.f4463Z;
                    frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: Ec.J
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
                            switch (i5) {
                                case 0:
                                    int height = (int) (view.getHeight() / context.getResources().getDisplayMetrics().density);
                                    C3342w0 c3342w02 = c3342w0;
                                    FrameLayout frameLayout2 = c3342w02.f32250f1;
                                    Gd.f fVar = c3342w02.f32295x;
                                    if ((frameLayout2 != null ? frameLayout2.getChildCount() : 0) < 0) {
                                        if (!(view.getVisibility() == 0)) {
                                            fVar.f7606w.h(0);
                                            fVar.a();
                                        } else if (((Boolean) y02.getValue()).booleanValue()) {
                                            fVar.f7606w.h(height);
                                            fVar.a();
                                        } else if (c3342w02.f32255h0 != null) {
                                            Hh.i0 i0Var = fVar.f7609z;
                                            Integer numValueOf = Integer.valueOf(height);
                                            i0Var.getClass();
                                            i0Var.i(null, numValueOf);
                                        }
                                    }
                                    break;
                                default:
                                    int height2 = (int) (view.getHeight() / context.getResources().getDisplayMetrics().density);
                                    int visibility = view.getVisibility();
                                    C3342w0 c3342w03 = c3342w0;
                                    if (visibility != 0) {
                                        Gd.f fVar2 = c3342w03.f32295x;
                                        fVar2.f7606w.h(0);
                                        fVar2.a();
                                    } else if (((Boolean) y02.getValue()).booleanValue()) {
                                        Gd.f fVar3 = c3342w03.f32295x;
                                        fVar3.f7606w.h(height2);
                                        fVar3.a();
                                    } else if (c3342w03.f32255h0 != null) {
                                        Hh.i0 i0Var2 = c3342w03.f32295x.f7609z;
                                        Integer numValueOf2 = Integer.valueOf(height2);
                                        i0Var2.getClass();
                                        i0Var2.i(null, numValueOf2);
                                    }
                                    break;
                            }
                        }
                    });
                    c3342w0.f32250f1 = frameLayout;
                }
                FrameLayout frameLayout2 = c3342w0.f32250f1;
                kotlin.jvm.internal.m.b(frameLayout2);
                ViewParent parent = frameLayout2.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(frameLayout2);
                }
                return frameLayout2;
            case 1:
                final Context context2 = (Context) obj;
                kotlin.jvm.internal.m.e(context2, "context");
                final C3342w0 c3342w02 = this.f4462Y;
                if (c3342w02.f32299z == null) {
                    RelativeLayout relativeLayout = new RelativeLayout(context2);
                    relativeLayout.setId(View.generateViewId());
                    relativeLayout.setGravity(17);
                    relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                    final int i10 = 0;
                    final Y0 y03 = this.f4463Z;
                    relativeLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: Ec.J
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i102, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
                            switch (i10) {
                                case 0:
                                    int height = (int) (view.getHeight() / context2.getResources().getDisplayMetrics().density);
                                    C3342w0 c3342w022 = c3342w02;
                                    FrameLayout frameLayout22 = c3342w022.f32250f1;
                                    Gd.f fVar = c3342w022.f32295x;
                                    if ((frameLayout22 != null ? frameLayout22.getChildCount() : 0) < 0) {
                                        if (!(view.getVisibility() == 0)) {
                                            fVar.f7606w.h(0);
                                            fVar.a();
                                        } else if (((Boolean) y03.getValue()).booleanValue()) {
                                            fVar.f7606w.h(height);
                                            fVar.a();
                                        } else if (c3342w022.f32255h0 != null) {
                                            Hh.i0 i0Var = fVar.f7609z;
                                            Integer numValueOf = Integer.valueOf(height);
                                            i0Var.getClass();
                                            i0Var.i(null, numValueOf);
                                        }
                                    }
                                    break;
                                default:
                                    int height2 = (int) (view.getHeight() / context2.getResources().getDisplayMetrics().density);
                                    int visibility = view.getVisibility();
                                    C3342w0 c3342w03 = c3342w02;
                                    if (visibility != 0) {
                                        Gd.f fVar2 = c3342w03.f32295x;
                                        fVar2.f7606w.h(0);
                                        fVar2.a();
                                    } else if (((Boolean) y03.getValue()).booleanValue()) {
                                        Gd.f fVar3 = c3342w03.f32295x;
                                        fVar3.f7606w.h(height2);
                                        fVar3.a();
                                    } else if (c3342w03.f32255h0 != null) {
                                        Hh.i0 i0Var2 = c3342w03.f32295x.f7609z;
                                        Integer numValueOf2 = Integer.valueOf(height2);
                                        i0Var2.getClass();
                                        i0Var2.i(null, numValueOf2);
                                    }
                                    break;
                            }
                        }
                    });
                    c3342w02.f32299z = relativeLayout;
                }
                RelativeLayout relativeLayout2 = c3342w02.f32299z;
                kotlin.jvm.internal.m.b(relativeLayout2);
                ViewParent parent2 = relativeLayout2.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(relativeLayout2);
                }
                return relativeLayout2;
            default:
                String str = (String) obj;
                if (!((Boolean) this.f4463Z.getValue()).booleanValue()) {
                    C3342w0 c3342w03 = this.f4462Y;
                    Hh.i0 i0Var = c3342w03.f32295x.f7582Q;
                    Boolean bool = Boolean.TRUE;
                    i0Var.getClass();
                    i0Var.i(null, bool);
                    if (str == null || Bh.n.I(str)) {
                        WebView webViewH = c3342w03.h();
                        if (webViewH != null) {
                            webViewH.reload();
                        }
                    } else {
                        AbstractC5443t0.h(c3342w03, str);
                    }
                }
                return Pf.B.f16689a;
        }
    }
}
