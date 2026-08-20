package com.revenuecat.purchases.ui.revenuecatui.composables;

import Wf.c;
import Wf.e;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@e(c = "com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder", f = "Placeholder.kt", l = {165, 169, 176, 178, 183}, m = "startAnimation$revenuecatui_defaultsRelease")
public final class Placeholder$startAnimation$1 extends c {
    int I$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ Placeholder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Placeholder$startAnimation$1(Placeholder placeholder, Uf.c<? super Placeholder$startAnimation$1> cVar) {
        super(cVar);
        this.this$0 = placeholder;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.startAnimation$revenuecatui_defaultsRelease(this);
    }
}
