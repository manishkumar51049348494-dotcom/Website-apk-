package M0;

import I1.AbstractC0866k;
import N4.C1229d;
import O0.AbstractC1232c;
import R0.C1421d0;
import R0.C1455v;
import Uh.C1681h;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.work.impl.WorkDatabaseVersions;
import c0.C2152v;
import c0.InterfaceC2146p;
import d0.C3360L;
import fg.InterfaceC3551k;
import java.util.List;
import mg.InterfaceC4364w;
import pa.C4660a;
import u8.AbstractC5485x6;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12733X;

    public /* synthetic */ G(int i5) {
        this.f12733X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f12733X;
        Pf.B b10 = Pf.B.f16689a;
        switch (i5) {
            case 0:
                Q1.x.d((Q1.z) obj, 0);
                break;
            case 1:
                Q1.x.h((Q1.z) obj);
                break;
            case 2:
                Q1.x.h((Q1.z) obj);
                break;
            case 3:
                float f3 = AbstractC1181w1.f13868a;
                break;
            case 4:
                Q1.x.h((Q1.z) obj);
                break;
            case 5:
                InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
                ((Q1.z) obj).c(Q1.v.f17407y, b10);
                break;
            case 6:
                break;
            case 7:
                C3360L c3360l = (C3360L) obj;
                c3360l.f32393a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                c3360l.a(fValueOf, 300).f32392b = Q0.w.f17195b;
                c3360l.a(fValueOf, 1500);
                Float fValueOf2 = Float.valueOf(180.0f);
                c3360l.a(fValueOf2, 1800);
                c3360l.a(fValueOf2, 3000);
                Float fValueOf3 = Float.valueOf(270.0f);
                c3360l.a(fValueOf3, 3300);
                c3360l.a(fValueOf3, 4500);
                Float fValueOf4 = Float.valueOf(360.0f);
                c3360l.a(fValueOf4, 4800);
                c3360l.a(fValueOf4, 6000);
                break;
            case 8:
                InterfaceC4364w[] interfaceC4364wArr2 = Q1.x.f17411a;
                Q1.y yVar = Q1.v.m;
                InterfaceC4364w interfaceC4364w = Q1.x.f17411a[5];
                ((Q1.z) obj).c(yVar, Boolean.TRUE);
                break;
            case 9:
                C1455v c1455v = h3.f13493a;
                break;
            case 10:
                List list = (List) obj;
                break;
            case 11:
                Context it = (Context) obj;
                kotlin.jvm.internal.m.e(it, "it");
                if (it instanceof ContextWrapper) {
                }
                break;
            case 12:
                Context it2 = (Context) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                if (it2 instanceof ContextWrapper) {
                }
                break;
            case 13:
                kotlin.jvm.internal.m.e((A3.c) obj, "$this$initializer");
                break;
            case 14:
                N4.q it3 = (N4.q) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                break;
            case 15:
                N4.q it4 = (N4.q) obj;
                kotlin.jvm.internal.m.e(it4, "it");
                if (it4 instanceof N4.s) {
                    B2.t tVar = ((N4.s) it4).f14996k0;
                }
                break;
            case 16:
                C1681h Json = (C1681h) obj;
                kotlin.jvm.internal.m.e(Json, "$this$Json");
                Json.f22173b = true;
                Json.f22176e = true;
                Json.f22174c = true;
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                float f8 = AbstractC1232c.f15268a;
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                I1.H0 h02 = (I1.H0) obj;
                kotlin.jvm.internal.m.c(h02, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode");
                O0.d0 d0Var = (O0.d0) h02;
                d0Var.f15276Y = false;
                AbstractC0866k.t(d0Var).F();
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                break;
            case 20:
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                N4.q qVar = ((C1229d) ((C2152v) ((InterfaceC2146p) obj)).c()).f14932Y;
                kotlin.jvm.internal.m.c(qVar, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                int i10 = N4.q.f14985j0;
                for (N4.q qVar2 : AbstractC5485x6.b((O4.h) qVar)) {
                    if (qVar2 instanceof O4.h) {
                        ((O4.h) qVar2).getClass();
                    } else if (qVar2 instanceof O4.f) {
                        ((O4.f) qVar2).getClass();
                    }
                }
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                break;
            case 23:
                break;
            case 24:
                A3.c initializer = (A3.c) obj;
                kotlin.jvm.internal.m.e(initializer, "$this$initializer");
                break;
            case 25:
                N4.q destination = (N4.q) obj;
                kotlin.jvm.internal.m.e(destination, "destination");
                N4.s sVar = destination.f14988Z;
                if (sVar != null && sVar.f14996k0.f1393X == destination.f14987Y.f1157b) {
                    break;
                }
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                N4.q destination2 = (N4.q) obj;
                kotlin.jvm.internal.m.e(destination2, "destination");
                N4.s sVar2 = destination2.f14988Z;
                if (sVar2 != null && sVar2.f14996k0.f1393X == destination2.f14987Y.f1157b) {
                    break;
                }
                break;
            case 27:
                N4.q it5 = (N4.q) obj;
                kotlin.jvm.internal.m.e(it5, "it");
                break;
            case 28:
                B1.b bVar = ((C1421d0) obj).f18204a;
                if (bVar != null) {
                    bVar.invoke();
                }
                break;
            default:
                kotlin.jvm.internal.m.e((C4660a) obj, "it");
                break;
        }
        return b10;
    }
}
