package com.web2native;

import Eh.InterfaceC0437z;
import android.util.Log;
import android.webkit.WebView;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3338u0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32169X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f32170Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ MainActivity f32171Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f32172i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3338u0(MainActivity mainActivity, String str, Uf.c cVar) {
        super(2, cVar);
        this.f32171Z = mainActivity;
        this.f32172i0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3338u0 c3338u0 = new C3338u0(this.f32171Z, this.f32172i0, cVar);
        c3338u0.f32170Y = obj;
        return c3338u0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3338u0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f32170Y;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32169X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f32170Y = interfaceC0437z;
            this.f32169X = 1;
            if (Eh.C.n(8000L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        boolean zX = Eh.C.x(interfaceC0437z);
        Pf.B b10 = Pf.B.f16689a;
        if (zX) {
            MainActivity mainActivity = this.f32171Z;
            if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                C3342w0 c3342w0 = mainActivity.f31928X;
                if (c3342w0 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                WebView webViewH = c3342w0.h();
                if (webViewH != null) {
                    String url = webViewH.getUrl();
                    String str = this.f32172i0;
                    if (str != null && kotlin.jvm.internal.m.a(url, str)) {
                        Log.d("MainActivity", "UPI return fallback: URL unchanged after 8000ms, reloading");
                        webViewH.reload();
                        return b10;
                    }
                    new Integer(Log.d("MainActivity", "UPI return: CashFree navigated to " + url + " — no fallback needed"));
                    return b10;
                }
            }
        }
        return b10;
    }
}
