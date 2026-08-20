package com.web2native;

import A8.C0171h0;
import Eh.InterfaceC0437z;
import android.app.Activity;
import java.io.InputStream;
import java.net.URL;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class P extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f31955X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f31956Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f31957Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31958i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ String f31959j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ boolean f31960k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String f31961l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ String f31962m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(String str, String str2, C0171h0 c0171h0, String str3, boolean z10, String str4, String str5, Uf.c cVar) {
        super(2, cVar);
        this.f31956Y = str;
        this.f31957Z = str2;
        this.f31958i0 = c0171h0;
        this.f31959j0 = str3;
        this.f31960k0 = z10;
        this.f31961l0 = str4;
        this.f31962m0 = str5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new P(this.f31956Y, this.f31957Z, this.f31958i0, this.f31959j0, this.f31960k0, this.f31961l0, this.f31962m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((P) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str = this.f31957Z;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f31955X;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                URL url = new URL(this.f31956Y);
                Lh.e eVar = Eh.N.f4945a;
                Lh.d dVar = Lh.d.f12559X;
                O o10 = new O(url, this.f31961l0, this.f31962m0, null);
                this.f31955X = 1;
                obj = Eh.C.L(dVar, o10, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            kotlin.jvm.internal.m.d(obj, "withContext(...)");
            InputStream inputStream = (InputStream) obj;
            if (Bh.n.w(str, ";", false)) {
                str = (String) Bh.n.T(str, new String[]{";"}, 6).get(0);
            }
            C0171h0 c0171h0 = this.f31958i0;
            C0171h0.N(c0171h0, (Activity) c0171h0.f781i0, inputStream, null, str, this.f31959j0, this.f31960k0, 4);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        return Pf.B.f16689a;
    }
}
