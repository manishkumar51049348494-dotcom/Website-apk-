package com.google.firebase.components;

import com.google.firebase.events.Event;
import com.google.firebase.inject.Provider;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31392X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31393Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31394Z;

    public /* synthetic */ e(int i5, Object obj, Object obj2) {
        this.f31392X = i5;
        this.f31394Z = obj;
        this.f31393Y = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31392X) {
            case 0:
                ((OptionalProvider) this.f31394Z).set((Provider) this.f31393Y);
                break;
            case 1:
                ((LazySet) this.f31394Z).add((Provider) this.f31393Y);
                break;
            default:
                EventBus.lambda$publish$0((Map.Entry) this.f31394Z, (Event) this.f31393Y);
                break;
        }
    }
}
