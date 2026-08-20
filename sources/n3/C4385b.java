package n3;

import Pf.B;
import fg.n;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: n3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4385b extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f37496X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f37497Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Wf.i f37498Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C4385b(n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f37498Z = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4385b c4385b = new C4385b(this.f37498Z, cVar);
        c4385b.f37497Y = obj;
        return c4385b;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4385b) create((AbstractC4389f) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f37496X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            AbstractC4389f abstractC4389f = (AbstractC4389f) this.f37497Y;
            this.f37496X = 1;
            obj = this.f37498Z.invoke(abstractC4389f, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        AbstractC4389f abstractC4389f2 = (AbstractC4389f) obj;
        m.c(abstractC4389f2, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences");
        ((AtomicBoolean) ((C4384a) abstractC4389f2).f37495b.f22903Y).set(true);
        return abstractC4389f2;
    }
}
