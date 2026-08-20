package com.revenuecat.purchases.ui.revenuecatui.composables;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import d0.C3370d;
import d0.InterfaceC3388m;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.composables.ThumbNode$measure$2", f = "Switch.kt", l = {385}, m = "invokeSuspend")
public final class ThumbNode$measure$2 extends i implements n {
    final /* synthetic */ float $offset;
    int label;
    final /* synthetic */ ThumbNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThumbNode$measure$2(ThumbNode thumbNode, float f3, c<? super ThumbNode$measure$2> cVar) {
        super(2, cVar);
        this.this$0 = thumbNode;
        this.$offset = f3;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new ThumbNode$measure$2(this.this$0, this.$offset, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((ThumbNode$measure$2) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3370d c3370d = this.this$0.offsetAnim;
            if (c3370d != null) {
                Float f3 = new Float(this.$offset);
                InterfaceC3388m interfaceC3388m = this.this$0.isPressed ? SwitchKt.SnapSpec : SwitchKt.AnimationSpec;
                this.label = 1;
                obj = C3370d.c(c3370d, f3, interfaceC3388m, null, this, 12);
                if (obj == aVar) {
                    return aVar;
                }
            }
            return B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        return B.f16689a;
    }
}
