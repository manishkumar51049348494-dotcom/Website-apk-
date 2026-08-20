package qc;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Insets;
import android.os.Build;
import android.provider.Settings;
import android.view.WindowInsets;
import android.view.WindowMetrics;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: qc.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4884g extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f39831X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Integer f39832Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Activity f39833Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ h f39834i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4884g(Integer num, Activity activity, h hVar, Uf.c cVar) {
        super(2, cVar);
        this.f39832Y = num;
        this.f39833Z = activity;
        this.f39834i0 = hVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4884g(this.f39832Y, this.f39833Z, this.f39834i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4884g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        boolean z10;
        h hVar = this.f39834i0;
        boolean z11 = hVar.f39837b;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f39831X;
        Integer num = this.f39832Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if ((num != null ? num.intValue() : 0) > 0) {
                this.f39831X = 1;
                if (C.n(200L, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        int i10 = Build.VERSION.SDK_INT;
        Activity activity = this.f39833Z;
        if (i10 >= 30) {
            WindowMetrics currentWindowMetrics = activity.getWindowManager().getCurrentWindowMetrics();
            m.d(currentWindowMetrics, "getCurrentWindowMetrics(...)");
            WindowInsets windowInsets = currentWindowMetrics.getWindowInsets();
            m.d(windowInsets, "getWindowInsets(...)");
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
            m.d(insets, "getInsets(...)");
            Insets insets2 = windowInsets.getInsets(WindowInsets.Type.ime());
            m.d(insets2, "getInsets(...)");
            z10 = insets2.bottom > 0;
            if (z11) {
                hVar.f39838c.setPadding(0, 0, 0, z10 ? insets2.bottom : 0);
            } else {
                hVar.f39838c.setPadding(0, insets.top, 0, Math.max(insets.bottom, insets2.bottom));
            }
        } else {
            Resources resources = activity.getResources();
            Integer num2 = new Integer(resources.getIdentifier("navigation_bar_height", "dimen", "android"));
            if (!(num2.intValue() > 0)) {
                num2 = null;
            }
            int dimensionPixelSize = num2 != null ? resources.getDimensionPixelSize(num2.intValue()) : 0;
            Integer num3 = new Integer(resources.getIdentifier("status_bar_height", "dimen", "android"));
            Integer num4 = num3.intValue() > 0 ? num3 : null;
            int dimensionPixelSize2 = num4 != null ? resources.getDimensionPixelSize(num4.intValue()) : 0;
            z10 = Settings.Secure.getInt(activity.getContentResolver(), "navigation_mode", 0) == 2;
            if (num != null) {
                dimensionPixelSize = num.intValue();
            }
            if (z11) {
                hVar.f39838c.setPadding(0, 0, 0, num != null ? num.intValue() : 0);
            } else if (z10 && num == null) {
                hVar.f39838c.setPadding(0, 0, 0, 0);
            } else {
                hVar.f39838c.setPadding(0, dimensionPixelSize2, 0, dimensionPixelSize);
            }
        }
        return B.f16689a;
    }
}
