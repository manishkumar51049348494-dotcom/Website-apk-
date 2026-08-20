package yc;

import Qf.s;
import java.util.List;
import kotlin.jvm.internal.C;
import s0.C5067m;
import u8.AbstractC5450t7;
import y.Z;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends i {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final i f46666t;

    public j(i iVar) {
        super(iVar.f46661a, C.f35922a.b(List.class), iVar.f46663c, s.f17911X, 32);
        this.f46666t = iVar;
    }

    @Override // yc.i
    public final Object b(C5067m c5067m) {
        return AbstractC5450t7.h(this.f46666t.b(c5067m));
    }

    @Override // yc.i
    public final Object c(C6060a c6060a) {
        return AbstractC5450t7.h(this.f46666t.c(c6060a));
    }

    @Override // yc.i
    public final void d(Z writer, Object obj) {
        List value = (List) obj;
        kotlin.jvm.internal.m.e(writer, "writer");
        kotlin.jvm.internal.m.e(value, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // yc.i
    public final void e(Z writer, int i5, Object obj) {
        List list = (List) obj;
        kotlin.jvm.internal.m.e(writer, "writer");
        if (list == null) {
            return;
        }
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            this.f46666t.e(writer, i5, list.get(i10));
        }
    }

    @Override // yc.i
    public final int f(Object obj) {
        List value = (List) obj;
        kotlin.jvm.internal.m.e(value, "value");
        throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
    }

    @Override // yc.i
    public final int g(int i5, Object obj) {
        List list = (List) obj;
        if (list == null) {
            return 0;
        }
        int size = list.size();
        int iG = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iG += this.f46666t.g(i5, list.get(i10));
        }
        return iG;
    }
}
