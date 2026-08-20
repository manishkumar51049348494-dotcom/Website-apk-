package f;

import M0.B3;
import R0.C1455v;
import R0.I;
import R0.InterfaceC1436l;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import e.InterfaceC3435C;
import v8.AbstractC5661m;

/* JADX INFO: renamed from: f.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3496l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f33209a = new C1455v(new B3(23));

    public static InterfaceC3435C a(InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        InterfaceC3435C interfaceC3435C = (InterfaceC3435C) i5.j(f33209a);
        Object obj = null;
        if (interfaceC3435C == null) {
            i5.b0(1208426157);
            View view = (View) i5.j(AndroidCompositionLocals_androidKt.f25920f);
            kotlin.jvm.internal.m.e(view, "<this>");
            while (true) {
                if (view == null) {
                    interfaceC3435C = null;
                    break;
                }
                Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                InterfaceC3435C interfaceC3435C2 = tag instanceof InterfaceC3435C ? (InterfaceC3435C) tag : null;
                if (interfaceC3435C2 != null) {
                    interfaceC3435C = interfaceC3435C2;
                    break;
                }
                Object objA = AbstractC5661m.a(view);
                view = objA instanceof View ? (View) objA : null;
            }
        } else {
            i5.b0(1208423708);
        }
        i5.p(false);
        if (interfaceC3435C != null) {
            i5.b0(1208423789);
            i5.p(false);
            return interfaceC3435C;
        }
        i5.b0(1208428160);
        Context baseContext = (Context) i5.j(AndroidCompositionLocals_androidKt.f25916b);
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                break;
            }
            if (baseContext instanceof InterfaceC3435C) {
                obj = baseContext;
                break;
            }
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
        }
        InterfaceC3435C interfaceC3435C3 = (InterfaceC3435C) obj;
        i5.p(false);
        return interfaceC3435C3;
    }
}
