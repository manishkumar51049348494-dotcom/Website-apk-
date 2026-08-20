package P2;

import A8.X0;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: P2.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1289h0 extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F9.e f16058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f16059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f16060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f16061d;

    public C1289h0(F9.e eVar) {
        super(eVar.f6105X);
        this.f16061d = new HashMap();
        this.f16058a = eVar;
    }

    public final C1295k0 a(WindowInsetsAnimation windowInsetsAnimation) {
        C1295k0 c1295k0 = (C1295k0) this.f16061d.get(windowInsetsAnimation);
        if (c1295k0 != null) {
            return c1295k0;
        }
        C1295k0 c1295k02 = new C1295k0(0, null, 0L);
        c1295k02.f16072a = new C1291i0(windowInsetsAnimation);
        this.f16061d.put(windowInsetsAnimation, c1295k02);
        return c1295k02;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f16058a.j(a(windowInsetsAnimation));
        this.f16061d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.f16058a.k(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f16060c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f16060c = arrayList2;
            this.f16059b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationL = X0.l(list.get(size));
            C1295k0 c1295k0A = a(windowInsetsAnimationL);
            c1295k0A.f16072a.e(windowInsetsAnimationL.getFraction());
            this.f16060c.add(c1295k0A);
        }
        return this.f16058a.l(G0.g(null, windowInsets), this.f16059b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        L2.b bVarM = this.f16058a.m(a(windowInsetsAnimation), new L2.b(bounds));
        bVarM.getClass();
        X0.A();
        return X0.j(((F2.c) bVarM.f12113Y).e(), ((F2.c) bVarM.f12114Z).e());
    }
}
