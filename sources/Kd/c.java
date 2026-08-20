package Kd;

import M0.L0;
import M0.P;
import M0.Q;
import M0.X1;
import M0.i3;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import android.R;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.C2026d;
import fg.n;
import i0.AbstractC3771z;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f11969a = Q.d(a.f11960a, 0, 0, 0, 0, a.f11961b, 0, 0, 0, a.f11962c, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -546, 65535);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f11970b = Q.h(a.f11963d, 0, 0, 0, 0, a.f11964e, 0, 0, 0, a.f11965f, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -546, 65535);

    public static final void a(boolean z10, boolean z11, final C2026d c2026d, InterfaceC1436l interfaceC1436l, final int i5) {
        final boolean zU;
        final boolean z12;
        P pH;
        I i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1868422410);
        int i12 = i5 | 50;
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                zU = AbstractC3771z.u(i11);
                z12 = true;
            } else {
                i11.V();
                zU = z10;
                z12 = z11;
            }
            i11.q();
            if (z12 && Build.VERSION.SDK_INT >= 31) {
                i11.b0(604449201);
                Context context = (Context) i11.j(AndroidCompositionLocals_androidKt.f25916b);
                if (!zU) {
                    i10 = i11;
                    if (Build.VERSION.SDK_INT >= 34) {
                        pH = Q.h(X1.r(R.color.system_primary_light, context), X1.r(R.color.system_on_primary_light, context), X1.r(R.color.system_primary_container_light, context), X1.r(R.color.system_on_primary_container_light, context), X1.r(R.color.system_primary_dark, context), X1.r(R.color.system_secondary_light, context), X1.r(R.color.system_on_secondary_light, context), X1.r(R.color.system_secondary_container_light, context), X1.r(R.color.system_on_secondary_container_light, context), X1.r(R.color.system_tertiary_light, context), X1.r(R.color.system_on_tertiary_light, context), X1.r(R.color.system_tertiary_container_light, context), X1.r(R.color.system_on_tertiary_container_light, context), X1.r(R.color.system_background_light, context), X1.r(R.color.system_on_background_light, context), X1.r(R.color.system_surface_light, context), X1.r(R.color.system_on_surface_light, context), X1.r(R.color.system_surface_variant_light, context), X1.r(R.color.system_on_surface_variant_light, context), X1.r(R.color.system_primary_light, context), X1.r(R.color.system_surface_dark, context), X1.r(R.color.system_on_surface_dark, context), 0L, 0L, 0L, 0L, X1.r(R.color.system_outline_light, context), X1.r(R.color.system_outline_variant_light, context), 0L, X1.r(R.color.system_surface_bright_light, context), X1.r(R.color.system_surface_container_light, context), X1.r(R.color.system_surface_container_high_light, context), X1.r(R.color.system_surface_container_highest_light, context), X1.r(R.color.system_surface_container_low_light, context), X1.r(R.color.system_surface_container_lowest_light, context), X1.r(R.color.system_surface_dim_light, context), X1.r(R.color.system_primary_fixed, context), X1.r(R.color.system_primary_fixed_dim, context), X1.r(R.color.system_on_primary_fixed, context), X1.r(R.color.system_on_primary_fixed_variant, context), X1.r(R.color.system_secondary_fixed, context), X1.r(R.color.system_secondary_fixed_dim, context), X1.r(R.color.system_on_secondary_fixed, context), X1.r(R.color.system_on_secondary_fixed_variant, context), X1.r(R.color.system_tertiary_fixed, context), X1.r(R.color.system_tertiary_fixed_dim, context), X1.r(R.color.system_on_tertiary_fixed, context), X1.r(R.color.system_on_tertiary_fixed_variant, context), 331350016, 0);
                    } else {
                        i3 i3VarP = X1.p(context);
                        long j6 = i3VarP.f13550y;
                        long j10 = i3VarP.f13547v;
                        long j11 = i3VarP.f13548w;
                        long j12 = i3VarP.f13514B;
                        long j13 = i3VarP.f13549x;
                        long j14 = i3VarP.f13517F;
                        long j15 = i3VarP.f13515C;
                        long j16 = i3VarP.D;
                        long j17 = i3VarP.f13520I;
                        long j18 = i3VarP.f13524M;
                        long j19 = i3VarP.f13521J;
                        long j20 = i3VarP.f13522K;
                        long j21 = i3VarP.f13527P;
                        long j22 = i3VarP.f13529b;
                        long j23 = i3VarP.f13543r;
                        long j24 = i3VarP.f13534g;
                        pH = Q.h(j6, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j22, j23, j24, i3VarP.f13539l, j6, i3VarP.f13540o, i3VarP.f13531d, 0L, 0L, 0L, 0L, i3VarP.f13538k, i3VarP.f13536i, i3VarP.f13546u, j22, i3VarP.f13532e, i3VarP.f13533f, j24, i3VarP.f13530c, i3VarP.f13528a, i3VarP.f13535h, j11, j13, j12, i3VarP.f13551z, j16, i3VarP.f13516E, j17, i3VarP.f13518G, j20, i3VarP.f13523L, j21, i3VarP.f13525N, 62914560, 0);
                    }
                } else if (Build.VERSION.SDK_INT >= 34) {
                    pH = Q.d(X1.r(R.color.system_primary_dark, context), X1.r(R.color.system_on_primary_dark, context), X1.r(R.color.system_primary_container_dark, context), X1.r(R.color.system_on_primary_container_dark, context), X1.r(R.color.system_primary_light, context), X1.r(R.color.system_secondary_dark, context), X1.r(R.color.system_on_secondary_dark, context), X1.r(R.color.system_secondary_container_dark, context), X1.r(R.color.system_on_secondary_container_dark, context), X1.r(R.color.system_tertiary_dark, context), X1.r(R.color.system_on_tertiary_dark, context), X1.r(R.color.system_tertiary_container_dark, context), X1.r(R.color.system_on_tertiary_container_dark, context), X1.r(R.color.system_background_dark, context), X1.r(R.color.system_on_background_dark, context), X1.r(R.color.system_surface_dark, context), X1.r(R.color.system_on_surface_dark, context), X1.r(R.color.system_surface_variant_dark, context), X1.r(R.color.system_on_surface_variant_dark, context), X1.r(R.color.system_primary_dark, context), X1.r(R.color.system_surface_light, context), X1.r(R.color.system_on_surface_light, context), 0L, 0L, 0L, 0L, X1.r(R.color.system_outline_dark, context), X1.r(R.color.system_outline_variant_dark, context), 0L, X1.r(R.color.system_surface_bright_dark, context), X1.r(R.color.system_surface_container_dark, context), X1.r(R.color.system_surface_container_high_dark, context), X1.r(R.color.system_surface_container_highest_dark, context), X1.r(R.color.system_surface_container_low_dark, context), X1.r(R.color.system_surface_container_lowest_dark, context), X1.r(R.color.system_surface_dim_dark, context), X1.r(R.color.system_primary_fixed, context), X1.r(R.color.system_primary_fixed_dim, context), X1.r(R.color.system_on_primary_fixed, context), X1.r(R.color.system_on_primary_fixed_variant, context), X1.r(R.color.system_secondary_fixed, context), X1.r(R.color.system_secondary_fixed_dim, context), X1.r(R.color.system_on_secondary_fixed, context), X1.r(R.color.system_on_secondary_fixed_variant, context), X1.r(R.color.system_tertiary_fixed, context), X1.r(R.color.system_tertiary_fixed_dim, context), X1.r(R.color.system_on_tertiary_fixed, context), X1.r(R.color.system_on_tertiary_fixed_variant, context), 331350016, 0);
                    i10 = i11;
                } else {
                    i3 i3VarP2 = X1.p(context);
                    long j25 = i3VarP2.f13549x;
                    long j26 = i3VarP2.f13513A;
                    long j27 = i3VarP2.f13551z;
                    long j28 = i3VarP2.f13548w;
                    long j29 = i3VarP2.f13550y;
                    i10 = i11;
                    long j30 = i3VarP2.f13516E;
                    long j31 = i3VarP2.f13519H;
                    long j32 = i3VarP2.f13518G;
                    long j33 = i3VarP2.D;
                    long j34 = i3VarP2.f13523L;
                    long j35 = i3VarP2.f13526O;
                    long j36 = i3VarP2.f13525N;
                    long j37 = i3VarP2.f13522K;
                    long j38 = i3VarP2.f13544s;
                    long j39 = i3VarP2.f13534g;
                    long j40 = i3VarP2.f13539l;
                    pH = Q.d(j25, j26, j27, j28, j29, j30, j31, j32, j33, j34, j35, j36, j37, j38, j39, j38, j39, j40, i3VarP2.f13536i, j25, j39, i3VarP2.f13540o, 0L, 0L, 0L, 0L, i3VarP2.f13537j, j40, i3VarP2.f13546u, i3VarP2.m, i3VarP2.f13542q, i3VarP2.f13541p, i3VarP2.n, i3VarP2.f13543r, i3VarP2.f13545t, j38, j28, j25, i3VarP2.f13514B, j27, j33, j30, i3VarP2.f13520I, j32, j37, j34, i3VarP2.f13527P, j36, 62914560, 0);
                }
                i11 = i10;
                i11.p(false);
            } else if (zU) {
                i11.b0(-257590747);
                i11.p(false);
                pH = f11969a;
            } else {
                i11.b0(-257589722);
                i11.p(false);
                pH = f11970b;
            }
            L0.b(pH, null, d.f11971a, c2026d, i11, 3456, 2);
        } else {
            i11.V();
            zU = z10;
            z12 = z11;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new n(zU, z12, c2026d, i5) { // from class: Kd.b

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ boolean f11966X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ boolean f11967Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ C2026d f11968Z;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = r.H(385);
                    c.a(this.f11966X, this.f11967Y, this.f11968Z, (InterfaceC1436l) obj, iH);
                    return B.f16689a;
                }
            };
        }
    }
}
