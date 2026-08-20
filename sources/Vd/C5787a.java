package vd;

import Ad.A;
import Ec.C0354j;
import Eh.InterfaceC0437z;
import Gc.C0646o;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Wf.i;
import android.app.Activity;
import android.os.Build;
import androidx.lifecycle.J;
import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: vd.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5787a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f44809X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f44810Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5787a(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, c cVar) {
        super(2, cVar);
        this.f44809X = c3342w0;
        this.f44810Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final c create(Object obj, c cVar) {
        return new C5787a(this.f44809X, this.f44810Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C5787a c5787a = (C5787a) create((InterfaceC0437z) obj, (c) obj2);
        B b10 = B.f16689a;
        c5787a.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        J j6;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f44809X;
        C0646o c0646oA = c3342w0.a();
        boolean zA = c0646oA != null ? m.a(c0646oA.f7335l, Boolean.TRUE) : false;
        InterfaceC1417b0 interfaceC1417b0 = this.f44810Y;
        if (zA || Build.VERSION.SDK_INT < 30) {
            Activity activity = c3342w0.f32233a;
            String str = ((C0646o) interfaceC1417b0.getValue()).f7329j;
            if (str == null) {
                str = "#FFFFFF";
            }
            String str2 = ((C0646o) interfaceC1417b0.getValue()).f7326i;
            AbstractC3330q.f(activity, str, str2 != null ? str2 : "#FFFFFF", true);
        } else {
            String str3 = ((C0646o) interfaceC1417b0.getValue()).f7329j;
            if (str3 == null) {
                str3 = "#FFFFFF";
            }
            String str4 = ((C0646o) interfaceC1417b0.getValue()).f7326i;
            AbstractC3330q.e(str4 != null ? str4 : "#FFFFFF", str3, c3342w0.f32236b, 8);
        }
        Gd.c cVar = c3342w0.f32293w;
        if (cVar != null && (j6 = cVar.f7559f) != null) {
            j6.e(c3342w0.f32236b, new C0354j(15, new A(c3342w0, interfaceC1417b0, 3)));
        }
        return B.f16689a;
    }
}
