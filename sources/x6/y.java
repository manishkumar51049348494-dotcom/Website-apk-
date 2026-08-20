package x6;

import Eh.InterfaceC0437z;
import android.content.Context;
import android.graphics.Typeface;
import t6.C5174i;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class y extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C5174i f46106X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Context f46107Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f46108Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f46109i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(C5174i c5174i, Context context, String str, String str2, Uf.c cVar) {
        super(2, cVar);
        this.f46106X = c5174i;
        this.f46107Y = context;
        this.f46108Z = str;
        this.f46109i0 = str2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new y(this.f46106X, this.f46107Y, this.f46108Z, this.f46109i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        y yVar = (y) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        yVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        for (z6.c cVar : this.f46106X.f41831f.values()) {
            Context context = this.f46107Y;
            kotlin.jvm.internal.m.b(cVar);
            String str = cVar.f47076a;
            String str2 = cVar.f47078c;
            try {
                Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), A0.c.k(this.f46108Z, str, this.f46109i0));
                try {
                    kotlin.jvm.internal.m.b(typefaceCreateFromAsset);
                    kotlin.jvm.internal.m.d(str2, "getStyle(...)");
                    int i5 = 0;
                    boolean zW = Bh.n.w(str2, "Italic", false);
                    boolean zW2 = Bh.n.w(str2, "Bold", false);
                    if (zW && zW2) {
                        i5 = 3;
                    } else if (zW) {
                        i5 = 2;
                    } else if (zW2) {
                        i5 = 1;
                    }
                    if (typefaceCreateFromAsset.getStyle() != i5) {
                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i5);
                    }
                    cVar.f47079d = typefaceCreateFromAsset;
                } catch (Exception unused) {
                    G6.c.f6647a.getClass();
                }
            } catch (Exception unused2) {
                G6.c.f6647a.getClass();
            }
        }
        return Pf.B.f16689a;
    }
}
