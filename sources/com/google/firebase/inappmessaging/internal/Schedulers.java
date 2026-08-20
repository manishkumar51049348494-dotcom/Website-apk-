package com.google.firebase.inappmessaging.internal;

import qf.AbstractC4912p;

/* JADX INFO: loaded from: classes2.dex */
public class Schedulers {
    private final AbstractC4912p computeScheduler;
    private final AbstractC4912p ioScheduler;
    private final AbstractC4912p mainThreadScheduler;

    public Schedulers(AbstractC4912p abstractC4912p, AbstractC4912p abstractC4912p2, AbstractC4912p abstractC4912p3) {
        this.ioScheduler = abstractC4912p;
        this.computeScheduler = abstractC4912p2;
        this.mainThreadScheduler = abstractC4912p3;
    }

    public AbstractC4912p computation() {
        return this.computeScheduler;
    }

    public AbstractC4912p io() {
        return this.ioScheduler;
    }

    public AbstractC4912p mainThread() {
        return this.mainThreadScheduler;
    }
}
