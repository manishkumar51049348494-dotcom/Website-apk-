package J1;

import A8.RunnableC0188n;
import K4.C1031n;
import P7.InterfaceC1328n;
import android.content.Context;
import android.view.GestureDetector;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import u9.AbstractC5506b;
import u9.C5508d;
import u9.C5511g;

/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f10287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f10288e;

    public /* synthetic */ A0() {
        this.f10284a = 2;
    }

    public static A0 b() {
        A0 a02 = new A0();
        a02.f10286c = true;
        a02.f10285b = 0;
        return a02;
    }

    public static A0 d(char c10) {
        return new A0(new e.y(new C5511g(c10, 0), 13));
    }

    public static A0 e(String str) {
        AbstractC5506b.h(!str.isEmpty(), "The separator may not be the empty string.");
        return str.length() == 1 ? d(str.charAt(0)) : new A0(new Uc.c(str));
    }

    public A0 a() {
        R7.E.b(((InterfaceC1328n) this.f10287d) != null, "execute parameter required");
        return new A0(this, (com.google.android.gms.common.d[]) this.f10288e, this.f10286c, this.f10285b);
    }

    public void c(int i5) {
        switch (this.f10284a) {
            case 4:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10288e;
                WeakReference weakReference = bottomSheetBehavior.f30905W;
                if (weakReference != null && weakReference.get() != null) {
                    this.f10285b = i5;
                    if (!this.f10286c) {
                        ((View) bottomSheetBehavior.f30905W.get()).postOnAnimation((RunnableC0188n) this.f10287d);
                        this.f10286c = true;
                    }
                    break;
                }
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10288e;
                WeakReference weakReference2 = sideSheetBehavior.f31119p;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.f10285b = i5;
                    if (!this.f10286c) {
                        ((View) sideSheetBehavior.f31119p.get()).postOnAnimation((com.google.firebase.installations.b) this.f10287d);
                        this.f10286c = true;
                    }
                    break;
                }
                break;
        }
    }

    public List f(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itC = ((u9.B) this.f10288e).c(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            u9.z zVar = (u9.z) itC;
            if (!zVar.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) zVar.next());
        }
    }

    public A0(A0 a02, com.google.android.gms.common.d[] dVarArr, boolean z10, int i5) {
        this.f10284a = 3;
        this.f10288e = a02;
        this.f10284a = 3;
        this.f10287d = dVarArr;
        boolean z11 = false;
        if (dVarArr != null && z10) {
            z11 = true;
        }
        this.f10286c = z11;
        this.f10285b = i5;
    }

    public A0(u9.B b10, boolean z10, u9.l lVar, int i5) {
        this.f10284a = 6;
        this.f10288e = b10;
        this.f10286c = z10;
        this.f10287d = lVar;
        this.f10285b = i5;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public A0(u9.B b10) {
        this(b10, false, (u9.l) C5508d.f43688k0, Integer.MAX_VALUE);
        this.f10284a = 6;
    }

    public A0(Context context) {
        this.f10284a = 1;
        this.f10287d = context;
        this.f10288e = new C.f(17);
        u9.E e10 = C1031n.f11752h;
        this.f10285b = R.string.default_notification_channel_name;
    }

    public A0(SideSheetBehavior sideSheetBehavior) {
        this.f10284a = 5;
        this.f10288e = sideSheetBehavior;
        this.f10287d = new com.google.firebase.installations.b(this, 12);
    }

    public A0(BottomSheetBehavior bottomSheetBehavior) {
        this.f10284a = 4;
        this.f10288e = bottomSheetBehavior;
        this.f10287d = new RunnableC0188n(this, 23);
    }

    public A0(Context context, C0970s c0970s) {
        this.f10284a = 0;
        this.f10287d = c0970s;
        this.f10285b = 0;
        this.f10288e = new GestureDetector(context, new GestureDetectorOnGestureListenerC0985z0(this));
    }
}
