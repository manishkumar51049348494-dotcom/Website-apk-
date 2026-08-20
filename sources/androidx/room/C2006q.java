package androidx.room;

import Eh.InterfaceC0437z;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import u8.AbstractC5361j7;
import u8.AbstractC5468v7;

/* JADX INFO: renamed from: androidx.room.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2006q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Set f26956X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f26957Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String[] f26958Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2008t f26959i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2006q(String[] strArr, C2008t c2008t, Uf.c cVar) {
        super(2, cVar);
        this.f26958Z = strArr;
        this.f26959i0 = c2008t;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C2006q(this.f26958Z, this.f26959i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C2006q) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Set<String> tables;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26957Y;
        C2008t c2008t = this.f26959i0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            String[] strArr = this.f26958Z;
            Object[] elements = Arrays.copyOf(strArr, strArr.length);
            kotlin.jvm.internal.m.e(elements, "elements");
            Set setN = Qf.m.N(elements);
            Hh.X x5 = c2008t.f26983h;
            this.f26956X = setN;
            this.f26957Y = 1;
            if (x5.emit(setN, this) == aVar) {
                return aVar;
            }
            tables = setN;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tables = this.f26956X;
            AbstractC5361j7.c(obj);
        }
        C2004o c2004o = c2008t.f26977b;
        kotlin.jvm.internal.m.e(tables, "tables");
        ReentrantLock reentrantLock = c2004o.f26933e;
        reentrantLock.lock();
        try {
            List<C2014z> listP0 = Qf.n.p0(c2004o.f26932d.values());
            reentrantLock.unlock();
            for (C2014z c2014z : listP0) {
                AbstractC2000k abstractC2000k = c2014z.f26998a;
                abstractC2000k.getClass();
                if (!(abstractC2000k instanceof C2007s)) {
                    String[] strArr2 = c2014z.f27000c;
                    int length = strArr2.length;
                    Set setB = Qf.u.f17913X;
                    if (length != 0) {
                        if (length != 1) {
                            Rf.h hVar = new Rf.h();
                            for (String str : tables) {
                                int length2 = strArr2.length;
                                int i10 = 0;
                                while (true) {
                                    if (i10 < length2) {
                                        String str2 = strArr2[i10];
                                        if (Bh.v.m(str2, str, true)) {
                                            hVar.add(str2);
                                            break;
                                        }
                                        i10++;
                                    }
                                }
                            }
                            setB = AbstractC5468v7.b(hVar);
                        } else {
                            Set set = tables;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it = set.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if (Bh.v.m((String) it.next(), strArr2[0], true)) {
                                        setB = c2014z.f27001d;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    if (!setB.isEmpty()) {
                        c2014z.f26998a.a(setB);
                    }
                }
            }
            return Pf.B.f16689a;
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
