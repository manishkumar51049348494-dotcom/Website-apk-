package yc;

import Qf.s;
import java.util.List;
import kotlin.jvm.internal.C;
import s0.C5067m;
import u8.AbstractC5450t7;
import y.Z;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends i {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final i f46647t;

    public g(i iVar) {
        super(EnumC6063d.f46639i0, C.f35922a.b(List.class), iVar.f46663c, s.f17911X, 32);
        this.f46647t = iVar;
    }

    @Override // yc.i
    public final Object b(C5067m c5067m) {
        return AbstractC5450t7.h(this.f46647t.b(c5067m));
    }

    @Override // yc.i
    public final Object c(C6060a c6060a) {
        return AbstractC5450t7.h(this.f46647t.c(c6060a));
    }

    @Override // yc.i
    public final void d(Z writer, Object obj) {
        List value = (List) obj;
        kotlin.jvm.internal.m.e(writer, "writer");
        kotlin.jvm.internal.m.e(value, "value");
        int size = value.size();
        for (int i5 = 0; i5 < size; i5++) {
            this.f46647t.d(writer, value.get(i5));
        }
    }

    @Override // yc.i
    public final void e(Z writer, int i5, Object obj) {
        List list = (List) obj;
        kotlin.jvm.internal.m.e(writer, "writer");
        if (list == null || list.isEmpty()) {
            return;
        }
        super.e(writer, i5, list);
    }

    @Override // yc.i
    public final int f(Object obj) {
        List value = (List) obj;
        kotlin.jvm.internal.m.e(value, "value");
        int size = value.size();
        int iF = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iF += this.f46647t.f(value.get(i5));
        }
        return iF;
    }

    @Override // yc.i
    public final int g(int i5, Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        return super.g(i5, list);
    }
}
