package U6;

import I7.j;
import N6.h;
import N6.i;
import T6.q;
import T6.r;
import T6.s;
import T6.t;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class a implements t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f21955b = h.a(2500, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f21956a;

    public a(j jVar) {
        this.f21956a = jVar;
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, i iVar) {
        T6.i iVar2 = (T6.i) obj;
        j jVar = this.f21956a;
        if (jVar != null) {
            q qVar = (q) jVar.f9934Y;
            r rVarA = r.a(iVar2);
            Object objA = qVar.a(rVarA);
            ArrayDeque arrayDeque = r.f20863b;
            synchronized (arrayDeque) {
                arrayDeque.offer(rVarA);
            }
            T6.i iVar3 = (T6.i) objA;
            if (iVar3 == null) {
                qVar.f(r.a(iVar2), iVar2);
            } else {
                iVar2 = iVar3;
            }
        }
        return new s(iVar2, new com.bumptech.glide.load.data.j(iVar2, ((Integer) iVar.c(f21955b)).intValue()));
    }

    @Override // T6.t
    public final /* bridge */ /* synthetic */ boolean b(Object obj) {
        return true;
    }
}
