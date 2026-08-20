package zc;

import Qf.e;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: zc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6134a extends e implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f47132X;

    public C6134a(List list) {
        m.e(list, "list");
        this.f47132X = new ArrayList(list);
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f47132X.size();
    }

    @Override // java.util.List
    public final Object get(int i5) {
        return this.f47132X.get(i5);
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return this.f47132X.toArray(new Object[0]);
    }
}
