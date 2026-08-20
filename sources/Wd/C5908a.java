package wd;

import Ad.p;
import Ec.C0362n;
import Eh.InterfaceC0437z;
import Gc.C0646o;
import Pf.B;
import Uf.c;
import Wf.i;
import android.app.Activity;
import android.os.Build;
import androidx.lifecycle.J;
import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import fg.n;
import k0.S1;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: wd.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5908a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f45236X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f45237Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Activity f45238Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5908a(C3342w0 c3342w0, String str, Activity activity, c cVar) {
        super(2, cVar);
        this.f45236X = c3342w0;
        this.f45237Y = str;
        this.f45238Z = activity;
    }

    @Override // Wf.a
    public final c create(Object obj, c cVar) {
        return new C5908a(this.f45236X, this.f45237Y, this.f45238Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C5908a c5908a = (C5908a) create((InterfaceC0437z) obj, (c) obj2);
        B b10 = B.f16689a;
        c5908a.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        J j6;
        J j10;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f45236X;
        C0646o c0646oA = c3342w0.a();
        boolean zA = c0646oA != null ? m.a(c0646oA.f7335l, Boolean.TRUE) : false;
        String str = this.f45237Y;
        if (zA || Build.VERSION.SDK_INT < 30) {
            Activity activity = this.f45238Z;
            AbstractC3330q.f(activity, str, str, true);
            Gd.c cVar = c3342w0.f32293w;
            if (cVar != null && (j6 = cVar.f7559f) != null) {
                j6.e(c3342w0.f32236b, new p(6, new S1(15, activity, str)));
            }
        } else {
            AbstractC3330q.e(str, str, c3342w0.f32236b, 8);
            Gd.c cVar2 = c3342w0.f32293w;
            if (cVar2 != null && (j10 = cVar2.f7559f) != null) {
                j10.e(c3342w0.f32236b, new p(6, new C0362n(c3342w0, str, 1)));
            }
        }
        return B.f16689a;
    }
}
