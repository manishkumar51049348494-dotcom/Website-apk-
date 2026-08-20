package S4;

import M0.B3;
import R0.C1455v;
import R0.I;
import R0.InterfaceC1436l;
import R4.d;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import kotlin.jvm.internal.m;
import v8.AbstractC5661m;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f20031a = new C1455v(new B3(5));

    public static d a(InterfaceC1436l interfaceC1436l) {
        d dVar;
        I i5 = (I) interfaceC1436l;
        d dVar2 = (d) i5.j(f20031a);
        if (dVar2 != null) {
            i5.b0(950834231);
            i5.p(false);
            return dVar2;
        }
        i5.b0(950836184);
        View view = (View) i5.j(AndroidCompositionLocals_androidKt.f25920f);
        m.e(view, "<this>");
        while (true) {
            dVar = null;
            if (view == null) {
                break;
            }
            Object tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
            d dVar3 = tag instanceof d ? (d) tag : null;
            if (dVar3 != null) {
                dVar = dVar3;
                break;
            }
            Object objA = AbstractC5661m.a(view);
            view = objA instanceof View ? (View) objA : null;
        }
        i5.p(false);
        return dVar;
    }
}
