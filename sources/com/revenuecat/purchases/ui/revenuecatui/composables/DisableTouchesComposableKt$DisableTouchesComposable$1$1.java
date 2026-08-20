package com.revenuecat.purchases.ui.revenuecatui.composables;

import C1.C;
import C1.EnumC0303q;
import C1.InterfaceC0288b;
import C1.T;
import C1.W;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.h;
import Wf.i;
import androidx.work.impl.WorkDatabaseVersions;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LC1/C;", "LPf/B;", "<anonymous>", "(LC1/C;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt$DisableTouchesComposable$1$1", f = "DisableTouchesComposable.kt", l = {WorkDatabaseVersions.VERSION_22}, m = "invokeSuspend")
public final class DisableTouchesComposableKt$DisableTouchesComposable$1$1 extends i implements n {
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt$DisableTouchesComposable$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LC1/b;", "LPf/B;", "<anonymous>", "(LC1/b;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt$DisableTouchesComposable$1$1$1", f = "DisableTouchesComposable.kt", l = {24}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends h implements n {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(c<? super AnonymousClass1> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(cVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0288b interfaceC0288b, c<? super B> cVar) {
            return ((AnonymousClass1) create(interfaceC0288b, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            InterfaceC0288b interfaceC0288b;
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                interfaceC0288b = (InterfaceC0288b) this.L$0;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC0288b = (InterfaceC0288b) this.L$0;
                AbstractC5361j7.c(obj);
            }
            do {
                this.L$0 = interfaceC0288b;
                this.label = 1;
            } while (((T) interfaceC0288b).d(EnumC0303q.f3493Y, this) != aVar);
            return aVar;
        }
    }

    public DisableTouchesComposableKt$DisableTouchesComposable$1$1(c<? super DisableTouchesComposableKt$DisableTouchesComposable$1$1> cVar) {
        super(2, cVar);
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        DisableTouchesComposableKt$DisableTouchesComposable$1$1 disableTouchesComposableKt$DisableTouchesComposable$1$1 = new DisableTouchesComposableKt$DisableTouchesComposable$1$1(cVar);
        disableTouchesComposableKt$DisableTouchesComposable$1$1.L$0 = obj;
        return disableTouchesComposableKt$DisableTouchesComposable$1$1;
    }

    @Override // fg.n
    public final Object invoke(C c10, c<? super B> cVar) {
        return ((DisableTouchesComposableKt$DisableTouchesComposable$1$1) create(c10, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C c10 = (C) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null);
            this.label = 1;
            if (((W) c10).w0(anonymousClass1, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
