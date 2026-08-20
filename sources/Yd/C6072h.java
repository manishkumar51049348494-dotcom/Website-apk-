package yd;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Wf.i;
import android.database.Cursor;
import fg.n;
import g1.C3583q;
import java.util.Collections;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: yd.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6072h extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3583q f46702X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f46703Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6072h(C3583q c3583q, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f46702X = c3583q;
        this.f46703Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C6072h(this.f46702X, this.f46703Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C6072h c6072h = (C6072h) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c6072h.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3583q c3583q = this.f46702X;
        c3583q.clear();
        while (true) {
            InterfaceC1417b0 interfaceC1417b0 = this.f46703Y;
            if (!((Cursor) interfaceC1417b0.getValue()).moveToNext()) {
                Collections.reverse(c3583q);
                return B.f16689a;
            }
            String string = ((Cursor) interfaceC1417b0.getValue()).getString(0);
            String string2 = ((Cursor) interfaceC1417b0.getValue()).getString(1);
            String string3 = ((Cursor) interfaceC1417b0.getValue()).getString(2);
            c3583q.add(new C6066b(string, ((Cursor) interfaceC1417b0.getValue()).getString(3), string2, string3, ((Cursor) interfaceC1417b0.getValue()).getString(6), ((Cursor) interfaceC1417b0.getValue()).getString(4), ((Cursor) interfaceC1417b0.getValue()).getString(5)));
        }
    }
}
