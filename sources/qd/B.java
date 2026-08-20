package Qd;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f17657d = Logger.getLogger(B.class.getName());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B f17658e = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentSkipListMap f17659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f17660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f17661c;

    public B() {
        new ConcurrentSkipListMap();
        this.f17659a = new ConcurrentSkipListMap();
        this.f17660b = new ConcurrentHashMap();
        this.f17661c = new ConcurrentHashMap();
        new ConcurrentHashMap();
    }
}
