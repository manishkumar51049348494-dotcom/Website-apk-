package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class N8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28744a;

    public /* synthetic */ N8(int i5) {
        this.f28744a = i5;
    }

    private final void b(x8 x8Var, Iterator it, J8 j82) {
    }

    public final void a(x8 x8Var, Iterator it, J8 j82) {
        switch (this.f28744a) {
            case 0:
                return;
            default:
                if (!x8Var.f29382c) {
                    throw new IllegalStateException("non repeating key");
                }
                if (!x8Var.f29383d || ((F) F.f28548Y.get()).f28549X <= 20) {
                    x8Var.a(it, j82);
                    return;
                }
                while (it.hasNext()) {
                    j82.a(it.next(), x8Var.f29380a);
                }
                return;
        }
    }
}
