package la;

import java.lang.ref.ReferenceQueue;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: la.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4219a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReferenceQueue f36718a = new ReferenceQueue();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f36719b = Collections.synchronizedSet(new HashSet());
}
