package ph;

import java.util.Iterator;
import java.util.List;
import vh.AbstractC5830a;
import vh.AbstractC5833d;
import vh.C5832c;
import vh.C5839j;
import vh.C5844o;

/* JADX INFO: loaded from: classes2.dex */
public final class H extends AbstractC5833d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final G f38973Y = new G();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final H f38974Z = new H(Qf.s.f17911X);

    public H(List list) {
        this.f44915X = C5839j.f44933X;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C4713g c4713g = (C4713g) it.next();
            c4713g.getClass();
            String strL = kotlin.jvm.internal.C.f35922a.b(C4713g.class).L();
            kotlin.jvm.internal.m.b(strL);
            int i5 = f38973Y.i(strL);
            int iC = this.f44915X.c();
            if (iC != 0) {
                if (iC == 1) {
                    AbstractC5830a abstractC5830a = this.f44915X;
                    try {
                        kotlin.jvm.internal.m.c(abstractC5830a, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>");
                        C5844o c5844o = (C5844o) abstractC5830a;
                        int i10 = c5844o.f44944Y;
                        if (i10 == i5) {
                            this.f44915X = new C5844o(i5, c4713g);
                        } else {
                            C5832c c5832c = new C5832c();
                            c5832c.f44913X = new Object[20];
                            c5832c.f44914Y = 0;
                            c5832c.f(i10, c5844o.f44943X);
                            this.f44915X = c5832c;
                        }
                    } catch (ClassCastException e10) {
                        throw new IllegalStateException(AbstractC5833d.c(abstractC5830a, 1, "OneElementArrayMap"), e10);
                    }
                }
                this.f44915X.f(i5, c4713g);
            } else {
                AbstractC5830a abstractC5830a2 = this.f44915X;
                if (!(abstractC5830a2 instanceof C5839j)) {
                    throw new IllegalStateException(AbstractC5833d.c(abstractC5830a2, 0, "EmptyArrayMap"));
                }
                this.f44915X = new C5844o(i5, c4713g);
            }
        }
    }
}
