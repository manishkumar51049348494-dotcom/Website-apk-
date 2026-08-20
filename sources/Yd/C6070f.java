package yd;

import Ad.A;
import Ec.C0354j;
import Eh.InterfaceC0437z;
import Gc.C0646o;
import Pf.B;
import R0.InterfaceC1417b0;
import Wf.i;
import android.os.Build;
import androidx.lifecycle.J;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: yd.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6070f extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f46696X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f46697Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6070f(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f46696X = c3342w0;
        this.f46697Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C6070f(this.f46696X, this.f46697Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C6070f c6070f = (C6070f) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c6070f.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Gd.c cVar;
        J j6;
        C3342w0 c3342w0 = this.f46696X;
        InterfaceC1417b0 interfaceC1417b0 = this.f46697Y;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        try {
            if (((String) interfaceC1417b0.getValue()) != null && !m.a((String) interfaceC1417b0.getValue(), BuildConfig.FLAVOR)) {
                C0646o c0646oA = c3342w0.a();
                if ((c0646oA != null ? m.a(c0646oA.f7335l, Boolean.TRUE) : false) || Build.VERSION.SDK_INT < 30) {
                    AbstractC3330q.f(c3342w0.f32233a, String.valueOf((String) interfaceC1417b0.getValue()), null, false);
                } else {
                    AbstractC3330q.e(null, String.valueOf((String) interfaceC1417b0.getValue()), c3342w0.f32236b, 9);
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        String str = (String) interfaceC1417b0.getValue();
        if (!(str == null || str.length() == 0) && (cVar = c3342w0.f32293w) != null && (j6 = cVar.f7559f) != null) {
            j6.e(c3342w0.f32236b, new C0354j(17, new A(c3342w0, interfaceC1417b0, 4)));
        }
        return B.f16689a;
    }
}
