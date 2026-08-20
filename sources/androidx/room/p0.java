package androidx.room;

import A8.C0171h0;
import java.util.concurrent.locks.ReentrantLock;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26953X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26954Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q0 f26955Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(q0 q0Var, Uf.c cVar) {
        super(2, cVar);
        this.f26955Z = q0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        p0 p0Var = new p0(this.f26955Z, cVar);
        p0Var.f26954Y = obj;
        return p0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((p0) create((c0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        c0 c0Var;
        Object objC;
        EnumC2011w[] enumC2011wArr;
        EnumC2011w enumC2011w;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26953X;
        Pf.B b10 = Pf.B.f16689a;
        boolean z10 = true;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            c0Var = (c0) this.f26954Y;
            this.f26954Y = c0Var;
            this.f26953X = 1;
            objC = c0Var.c(this);
            if (objC != aVar) {
            }
            return aVar;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        c0Var = (c0) this.f26954Y;
        AbstractC5361j7.c(obj);
        objC = obj;
        if (!((Boolean) objC).booleanValue()) {
            q0 q0Var = this.f26955Z;
            C0171h0 c0171h0 = q0Var.f26968h;
            long[] jArr = (long[]) c0171h0.f781i0;
            ReentrantLock reentrantLock = (ReentrantLock) c0171h0.f780Z;
            reentrantLock.lock();
            try {
                if (c0171h0.f779Y) {
                    boolean z11 = false;
                    c0171h0.f779Y = false;
                    int length = jArr.length;
                    enumC2011wArr = new EnumC2011w[length];
                    int i10 = 0;
                    boolean z12 = false;
                    while (i10 < length) {
                        if (jArr[i10] <= 0) {
                            z10 = z11;
                        }
                        boolean[] zArr = (boolean[]) c0171h0.f782j0;
                        if (z10 != zArr[i10]) {
                            zArr[i10] = z10;
                            enumC2011w = z10 ? EnumC2011w.f26991Y : EnumC2011w.f26992Z;
                            z12 = true;
                        } else {
                            enumC2011w = EnumC2011w.f26990X;
                        }
                        enumC2011wArr[i10] = enumC2011w;
                        i10++;
                        z10 = true;
                        z11 = false;
                    }
                    if (!z12) {
                        enumC2011wArr = null;
                    }
                    reentrantLock.unlock();
                } else {
                    reentrantLock.unlock();
                    enumC2011wArr = null;
                }
                if (enumC2011wArr != null) {
                    b0 b0Var = b0.f26862Y;
                    o0 o0Var = new o0(enumC2011wArr, q0Var, c0Var, null);
                    this.f26954Y = null;
                    this.f26953X = 2;
                    if (c0Var.a(b0Var, o0Var, this) == aVar) {
                        return aVar;
                    }
                }
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        }
        return b10;
    }
}
