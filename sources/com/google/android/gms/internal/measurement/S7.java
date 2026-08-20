package com.google.android.gms.internal.measurement;

import F.C0449l;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S7 implements Consumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28883a;

    public /* synthetic */ S7(int i5) {
        this.f28883a = i5;
    }

    @Override // java.util.function.Consumer
    public final /* synthetic */ void accept(Object obj) {
        switch (this.f28883a) {
            case 0:
                if (obj != null) {
                    throw new ClassCastException();
                }
                C0449l c0449l = T7.f28901l0;
                throw null;
            default:
                throw Ka.a.e(obj);
        }
    }
}
