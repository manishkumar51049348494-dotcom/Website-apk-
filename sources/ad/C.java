package Ad;

import Ec.AbstractC0338b;
import Ec.Q0;
import G1.h0;
import G1.i0;
import Gc.M1;
import Gc.N1;
import Gc.X4;
import Gc.Y4;
import N4.C1229d;
import R0.C1420d;
import R0.C1434k;
import R0.C1446q;
import R0.C1452t0;
import R0.C1461y;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1440n;
import X1.C1713p;
import a0.C1791C;
import a0.C1796H;
import android.app.Activity;
import android.os.Bundle;
import b1.C2026d;
import c0.InterfaceC2144n;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;
import i0.C3705L0;
import u8.AbstractC5316e7;
import u8.K6;
import u8.Q7;
import v8.W2;
import v8.Y2;
import x0.C0;
import x0.P;
import x0.r0;
import x0.v0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1106X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f1107Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1108Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f1109i0;

    public /* synthetic */ C(Object obj, int i5, Object obj2, int i10) {
        this.f1106X = i10;
        this.f1108Z = obj;
        this.f1107Y = i5;
        this.f1109i0 = obj2;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        InterfaceC1440n interfaceC1440n;
        long[] jArr;
        InterfaceC1440n interfaceC1440n2;
        long[] jArr2;
        int i5;
        switch (this.f1106X) {
            case 0:
                final C3342w0 c3342w0 = (C3342w0) this.f1108Z;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f1109i0;
                N4.t NavHost = (N4.t) obj;
                kotlin.jvm.internal.m.e(NavHost, "$this$NavHost");
                final int i10 = 7;
                K6.b(NavHost, "envErrorScreen", null, new C2026d(-1511922409, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i11;
                        int i12 = i10;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i12) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i13 = (I) interfaceC1436l;
                                    i13.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i13.p(false);
                                } else {
                                    I i14 = (I) interfaceC1436l;
                                    i14.b0(593994157);
                                    i14.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i15 = (I) interfaceC1436l2;
                                    i15.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i15.p(false);
                                } else {
                                    I i16 = (I) interfaceC1436l2;
                                    i16.b0(366777042);
                                    i16.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i17 = (I) interfaceC1436l4;
                                boolean zH = i17.h(c3342w02);
                                Object objP = i17.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i17.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i11 = (I) interfaceC1436l5;
                                    i11.b0(-93186967);
                                } else {
                                    i11 = (I) interfaceC1436l5;
                                    i11.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i11.h(c3342w03);
                                    Object objP2 = i11.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i11.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i11.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i11 = 12;
                K6.b(NavHost, "downloadScreen/{url}", null, new C2026d(31885312, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i12 = i11;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i12) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i13 = (I) interfaceC1436l;
                                    i13.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i13.p(false);
                                } else {
                                    I i14 = (I) interfaceC1436l;
                                    i14.b0(593994157);
                                    i14.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i15 = (I) interfaceC1436l2;
                                    i15.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i15.p(false);
                                } else {
                                    I i16 = (I) interfaceC1436l2;
                                    i16.b0(366777042);
                                    i16.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i17 = (I) interfaceC1436l4;
                                boolean zH = i17.h(c3342w02);
                                Object objP = i17.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i17.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i12 = 0;
                K6.b(NavHost, "passcodeScreen", null, new C2026d(-936075617, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i12;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i13 = (I) interfaceC1436l;
                                    i13.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i13.p(false);
                                } else {
                                    I i14 = (I) interfaceC1436l;
                                    i14.b0(593994157);
                                    i14.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i15 = (I) interfaceC1436l2;
                                    i15.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i15.p(false);
                                } else {
                                    I i16 = (I) interfaceC1436l2;
                                    i16.b0(366777042);
                                    i16.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i17 = (I) interfaceC1436l4;
                                boolean zH = i17.h(c3342w02);
                                Object objP = i17.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i17.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i13 = 1;
                K6.b(NavHost, "splashScreen", new z(this.f1107Y, 0), new C2026d(-1904036546, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i13;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i14 = (I) interfaceC1436l;
                                    i14.b0(593994157);
                                    i14.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i15 = (I) interfaceC1436l2;
                                    i15.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i15.p(false);
                                } else {
                                    I i16 = (I) interfaceC1436l2;
                                    i16.b0(366777042);
                                    i16.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i17 = (I) interfaceC1436l4;
                                boolean zH = i17.h(c3342w02);
                                Object objP = i17.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i17.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 238);
                final int i14 = 2;
                K6.b(NavHost, "inAppUpdateScreen", null, new C2026d(1422969821, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i14;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i15 = (I) interfaceC1436l2;
                                    i15.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i15.p(false);
                                } else {
                                    I i16 = (I) interfaceC1436l2;
                                    i16.b0(366777042);
                                    i16.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i17 = (I) interfaceC1436l4;
                                boolean zH = i17.h(c3342w02);
                                Object objP = i17.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i17.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i15 = 3;
                K6.b(NavHost, "mainScreen", null, new C2026d(455008892, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i15;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i16 = (I) interfaceC1436l2;
                                    i16.b0(366777042);
                                    i16.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i17 = (I) interfaceC1436l4;
                                boolean zH = i17.h(c3342w02);
                                Object objP = i17.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i17.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i16 = 4;
                K6.b(NavHost, "notificationScreen/{url}", null, new C2026d(-512952037, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i16;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i162 = (I) interfaceC1436l2;
                                    i162.b0(366777042);
                                    i162.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i17 = (I) interfaceC1436l4;
                                boolean zH = i17.h(c3342w02);
                                Object objP = i17.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i17.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i17 = 5;
                K6.b(NavHost, "onboardingScreen", null, new C2026d(-1480912966, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i17;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i162 = (I) interfaceC1436l2;
                                    i162.b0(366777042);
                                    i162.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i172 = (I) interfaceC1436l4;
                                boolean zH = i172.h(c3342w02);
                                Object objP = i172.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i172.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i18 = (I) interfaceC1436l6;
                                    i18.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i18.h(c3342w02);
                                    Object objP3 = i18.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i18.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i18.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i18 = 6;
                K6.b(NavHost, "noInternetScreen", null, new C2026d(1846093401, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i18;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i162 = (I) interfaceC1436l2;
                                    i162.b0(366777042);
                                    i162.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i172 = (I) interfaceC1436l4;
                                boolean zH = i172.h(c3342w02);
                                Object objP = i172.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i172.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i182 = (I) interfaceC1436l6;
                                    i182.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i182.h(c3342w02);
                                    Object objP3 = i182.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i182.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i182.p(false);
                                } else {
                                    I i19 = (I) interfaceC1436l6;
                                    i19.b0(-207356950);
                                    i19.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i19 = 8;
                K6.b(NavHost, "errorScreen", null, new C2026d(878132472, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i19;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i162 = (I) interfaceC1436l2;
                                    i162.b0(366777042);
                                    i162.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i172 = (I) interfaceC1436l4;
                                boolean zH = i172.h(c3342w02);
                                Object objP = i172.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i172.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i182 = (I) interfaceC1436l6;
                                    i182.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i182.h(c3342w02);
                                    Object objP3 = i182.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i182.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i182.p(false);
                                } else {
                                    I i192 = (I) interfaceC1436l6;
                                    i192.b0(-207356950);
                                    i192.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i20 = (I) interfaceC1436l7;
                                    i20.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i20.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                K6.b(NavHost, "iapScreen", null, new C2026d(1040898188, new D(0, c3342w0, interfaceC1417b0), true), 254);
                final int i20 = 9;
                K6.b(NavHost, "pdfScreen", null, new C2026d(72937259, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i20;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i162 = (I) interfaceC1436l2;
                                    i162.b0(366777042);
                                    i162.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i172 = (I) interfaceC1436l4;
                                boolean zH = i172.h(c3342w02);
                                Object objP = i172.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i172.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i182 = (I) interfaceC1436l6;
                                    i182.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i182.h(c3342w02);
                                    Object objP3 = i182.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i182.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i182.p(false);
                                } else {
                                    I i192 = (I) interfaceC1436l6;
                                    i192.b0(-207356950);
                                    i192.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i202 = (I) interfaceC1436l7;
                                    i202.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i202.p(false);
                                } else {
                                    I i21 = (I) interfaceC1436l7;
                                    i21.b0(707880738);
                                    i21.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i21 = 10;
                K6.b(NavHost, "externalUrlsForLogin", null, new C2026d(-895023670, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i21;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i162 = (I) interfaceC1436l2;
                                    i162.b0(366777042);
                                    i162.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i172 = (I) interfaceC1436l4;
                                boolean zH = i172.h(c3342w02);
                                Object objP = i172.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i172.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i182 = (I) interfaceC1436l6;
                                    i182.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i182.h(c3342w02);
                                    Object objP3 = i182.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i182.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i182.p(false);
                                } else {
                                    I i192 = (I) interfaceC1436l6;
                                    i192.b0(-207356950);
                                    i192.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i202 = (I) interfaceC1436l7;
                                    i202.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i202.p(false);
                                } else {
                                    I i212 = (I) interfaceC1436l7;
                                    i212.b0(707880738);
                                    i212.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                final int i22 = 11;
                K6.b(NavHost, "googleGsiLoginScreen", null, new C2026d(-1862984599, new fg.p() { // from class: Ad.y
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        I i112;
                        int i122 = i22;
                        String string = null;
                        C1420d c1420d = C1434k.f18222a;
                        C3342w0 c3342w02 = c3342w0;
                        Pf.B b10 = Pf.B.f16689a;
                        switch (i122) {
                            case 0:
                                InterfaceC2144n composable = (InterfaceC2144n) obj2;
                                C1229d it = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable, "$this$composable");
                                kotlin.jvm.internal.m.e(it, "it");
                                Y5.j jVar = c3342w02.f32228X0;
                                if (jVar != null) {
                                    I i132 = (I) interfaceC1436l;
                                    i132.b0(-1920501548);
                                    jVar.e(interfaceC1436l, 0);
                                    i132.p(false);
                                } else {
                                    I i142 = (I) interfaceC1436l;
                                    i142.b0(593994157);
                                    i142.p(false);
                                }
                                break;
                            case 1:
                                InterfaceC2144n composable2 = (InterfaceC2144n) obj2;
                                C1229d it2 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable2, "$this$composable");
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.e(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 2:
                                InterfaceC2144n composable3 = (InterfaceC2144n) obj2;
                                C1229d it3 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable3, "$this$composable");
                                kotlin.jvm.internal.m.e(it3, "it");
                                C1713p c1713p = c3342w02.f32225W;
                                if (c1713p != null) {
                                    I i152 = (I) interfaceC1436l2;
                                    i152.b0(1674399503);
                                    c1713p.e(c3342w02.f32239c, interfaceC1436l2, 0);
                                    i152.p(false);
                                } else {
                                    I i162 = (I) interfaceC1436l2;
                                    i162.b0(366777042);
                                    i162.p(false);
                                }
                                break;
                            case 3:
                                InterfaceC2144n composable4 = (InterfaceC2144n) obj2;
                                C1229d it4 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable4, "$this$composable");
                                kotlin.jvm.internal.m.e(it4, "it");
                                AbstractC0338b.m(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 4:
                                InterfaceC2144n composable5 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable5, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
                                Q4.c cVar = backStackEntry.f14938m0;
                                if (cVar.a() != null) {
                                    Bundle bundleA = cVar.a();
                                    if (bundleA != null) {
                                        string = bundleA.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                W2.c(c3342w02, string, interfaceC1436l3, 0);
                                break;
                            case 5:
                                InterfaceC2144n composable6 = (InterfaceC2144n) obj2;
                                C1229d it5 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable6, "$this$composable");
                                kotlin.jvm.internal.m.e(it5, "it");
                                Activity activity = c3342w02.f32233a;
                                I i172 = (I) interfaceC1436l4;
                                boolean zH = i172.h(c3342w02);
                                Object objP = i172.P();
                                if (zH || objP == c1420d) {
                                    objP = new i(c3342w02, 3);
                                    i172.m0(objP);
                                }
                                Y2.c(c3342w02, activity, (InterfaceC3551k) objP, interfaceC1436l4, 0);
                                break;
                            case 6:
                                InterfaceC2144n composable7 = (InterfaceC2144n) obj2;
                                C1229d it6 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable7, "$this$composable");
                                kotlin.jvm.internal.m.e(it6, "it");
                                C3342w0 c3342w03 = c3342w0;
                                if (c3342w03.a().f7295W0 == null || !kotlin.jvm.internal.m.a(c3342w03.a().f7293V0, Boolean.TRUE)) {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-93186967);
                                } else {
                                    i112 = (I) interfaceC1436l5;
                                    i112.b0(-87592056);
                                    Y4 y42 = c3342w03.a().f7295W0;
                                    kotlin.jvm.internal.m.b(y42);
                                    Activity activity2 = c3342w03.f32233a;
                                    boolean zH2 = i112.h(c3342w03);
                                    Object objP2 = i112.P();
                                    if (zH2 || objP2 == c1420d) {
                                        objP2 = new i(c3342w03, 2);
                                        i112.m0(objP2);
                                    }
                                    X4 x42 = Y4.Companion;
                                    AbstractC0338b.p(c3342w03, y42, activity2, (InterfaceC3551k) objP2, interfaceC1436l5, 64);
                                }
                                i112.p(false);
                                break;
                            case 7:
                                InterfaceC2144n composable8 = (InterfaceC2144n) obj2;
                                C1229d it7 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable8, "$this$composable");
                                kotlin.jvm.internal.m.e(it7, "it");
                                AbstractC5316e7.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 8:
                                InterfaceC2144n composable9 = (InterfaceC2144n) obj2;
                                C1229d it8 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).getClass();
                                kotlin.jvm.internal.m.e(composable9, "$this$composable");
                                kotlin.jvm.internal.m.e(it8, "it");
                                if (c3342w02.a().f7271M1 != null && kotlin.jvm.internal.m.a(c3342w02.a().L1, Boolean.TRUE)) {
                                    I i182 = (I) interfaceC1436l6;
                                    i182.b0(-201188539);
                                    N1 n12 = c3342w02.a().f7271M1;
                                    kotlin.jvm.internal.m.b(n12);
                                    boolean zH3 = i182.h(c3342w02);
                                    Object objP3 = i182.P();
                                    if (zH3 || objP3 == c1420d) {
                                        objP3 = new i(c3342w02, 4);
                                        i182.m0(objP3);
                                    }
                                    M1 m12 = N1.Companion;
                                    AbstractC0338b.h(c3342w02, n12, (InterfaceC3551k) objP3, interfaceC1436l6, 64);
                                    i182.p(false);
                                } else {
                                    I i192 = (I) interfaceC1436l6;
                                    i192.b0(-207356950);
                                    i192.p(false);
                                }
                                break;
                            case 9:
                                InterfaceC2144n composable10 = (InterfaceC2144n) obj2;
                                C1229d it9 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable10, "$this$composable");
                                kotlin.jvm.internal.m.e(it9, "it");
                                AbstractC0338b.r(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 10:
                                InterfaceC2144n composable11 = (InterfaceC2144n) obj2;
                                C1229d it10 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable11, "$this$composable");
                                kotlin.jvm.internal.m.e(it10, "it");
                                AbstractC0338b.i(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            case 11:
                                InterfaceC2144n composable12 = (InterfaceC2144n) obj2;
                                C1229d it11 = (C1229d) obj3;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable12, "$this$composable");
                                kotlin.jvm.internal.m.e(it11, "it");
                                v8.B.a(c3342w02, (InterfaceC1436l) obj4, 0);
                                break;
                            default:
                                InterfaceC2144n composable13 = (InterfaceC2144n) obj2;
                                C1229d backStackEntry2 = (C1229d) obj3;
                                InterfaceC1436l interfaceC1436l7 = (InterfaceC1436l) obj4;
                                ((Integer) obj5).intValue();
                                kotlin.jvm.internal.m.e(composable13, "$this$composable");
                                kotlin.jvm.internal.m.e(backStackEntry2, "backStackEntry");
                                Q4.c cVar2 = backStackEntry2.f14938m0;
                                if (cVar2.a() != null) {
                                    Bundle bundleA2 = cVar2.a();
                                    if (bundleA2 != null) {
                                        string = bundleA2.getString("url");
                                    }
                                } else if (!kotlin.jvm.internal.m.a(c3342w02.f32254h, BuildConfig.FLAVOR)) {
                                    string = c3342w02.f32254h;
                                }
                                Y5.j jVar2 = c3342w02.f32217S;
                                if (jVar2 != null) {
                                    I i202 = (I) interfaceC1436l7;
                                    i202.b0(577024191);
                                    jVar2.b(string, interfaceC1436l7, 0);
                                    i202.p(false);
                                } else {
                                    I i212 = (I) interfaceC1436l7;
                                    i212.b0(707880738);
                                    i212.p(false);
                                }
                                break;
                        }
                        return b10;
                    }
                }, true), 254);
                K6.b(NavHost, "licenseBlockedScreen/{blockType}", null, AbstractC0227b.f1116a, 254);
                break;
            case 1:
                C1452t0 c1452t0 = (C1452t0) this.f1108Z;
                C1791C c1791c = (C1791C) this.f1109i0;
                InterfaceC1440n interfaceC1440n3 = (InterfaceC1440n) obj;
                int i23 = c1452t0.f18297e;
                int i24 = this.f1107Y;
                if (i23 == i24 && kotlin.jvm.internal.m.a(c1791c, c1452t0.f18298f) && (interfaceC1440n3 instanceof C1446q)) {
                    long[] jArr3 = c1791c.f24949a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i25 = 0;
                        while (true) {
                            long j6 = jArr3[i25];
                            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i26 = 8;
                                int i27 = 8 - ((~(i25 - length)) >>> 31);
                                int i28 = 0;
                                while (i28 < i27) {
                                    if ((255 & j6) < 128) {
                                        int i29 = (i25 << 3) + i28;
                                        Object obj2 = c1791c.f24950b[i29];
                                        boolean z10 = c1791c.f24951c[i29] != i24;
                                        if (z10) {
                                            i5 = i26;
                                            C1446q c1446q = (C1446q) interfaceC1440n3;
                                            interfaceC1440n2 = interfaceC1440n3;
                                            Q7.l(c1446q.f18263l0, obj2, c1452t0);
                                            if (obj2 instanceof C1461y) {
                                                C1461y c1461y = (C1461y) obj2;
                                                jArr2 = jArr3;
                                                if (!c1446q.f18263l0.c(c1461y)) {
                                                    Q7.m(c1446q.f18266o0, c1461y);
                                                }
                                                C1796H c1796h = c1452t0.f18299g;
                                                if (c1796h != null) {
                                                    c1796h.k(obj2);
                                                }
                                            } else {
                                                jArr2 = jArr3;
                                            }
                                        } else {
                                            interfaceC1440n2 = interfaceC1440n3;
                                            jArr2 = jArr3;
                                            i5 = i26;
                                        }
                                        if (z10) {
                                            c1791c.f(i29);
                                        }
                                    } else {
                                        interfaceC1440n2 = interfaceC1440n3;
                                        jArr2 = jArr3;
                                        i5 = i26;
                                    }
                                    j6 >>= i5;
                                    i28++;
                                    i26 = i5;
                                    interfaceC1440n3 = interfaceC1440n2;
                                    jArr3 = jArr2;
                                }
                                interfaceC1440n = interfaceC1440n3;
                                jArr = jArr3;
                                if (i27 == i26) {
                                }
                            } else {
                                interfaceC1440n = interfaceC1440n3;
                                jArr = jArr3;
                            }
                            if (i25 != length) {
                                i25++;
                                interfaceC1440n3 = interfaceC1440n;
                                jArr3 = jArr;
                            }
                        }
                    }
                }
                return Pf.B.f16689a;
            case 2:
                C3705L0 c3705l0 = (C3705L0) this.f1108Z;
                i0 i0Var = (i0) this.f1109i0;
                h0 h0Var = (h0) obj;
                int iG = c3705l0.f34117X.f34125a.g();
                if (iG < 0) {
                    iG = 0;
                }
                int i30 = this.f1107Y;
                if (iG > i30) {
                    iG = i30;
                }
                int i31 = c3705l0.f34118Y ? iG - i30 : -iG;
                boolean z11 = c3705l0.f34119Z;
                int i32 = z11 ? 0 : i31;
                if (!z11) {
                    i31 = 0;
                }
                h0Var.f6374X = true;
                h0.s(h0Var, i0Var, i32, i31);
                h0Var.f6374X = false;
                break;
            default:
                C0 c02 = (C0) this.f1108Z;
                i0 i0Var2 = (i0) this.f1109i0;
                h0 h0Var2 = (h0) obj;
                int i33 = c02.f45348Y;
                r0 r0Var = c02.f45347X;
                Z1.C c10 = c02.f45349Z;
                v0 v0Var = (v0) c02.f45350i0.invoke();
                r0Var.a(k0.C0.f35190X, P.j(h0Var2, i33, c10, v0Var != null ? v0Var.f45719a : null, false, i0Var2.f6382X), this.f1107Y, i0Var2.f6383Y);
                h0.r(h0Var2, i0Var2, 0, Math.round(-r0Var.f45657a.g()));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C(C0 c02, i0 i0Var, int i5) {
        this.f1106X = 3;
        this.f1108Z = c02;
        this.f1109i0 = i0Var;
        this.f1107Y = i5;
    }
}
