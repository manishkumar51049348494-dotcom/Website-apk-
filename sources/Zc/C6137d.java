package zc;

import Qf.g;
import Qf.s;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.RandomAccess;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: zc.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6137d extends g implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final s f47134X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f47135Y;

    public C6137d() {
        s sVar = s.f17911X;
        this.f47134X = sVar;
        this.f47135Y = sVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        Object obj2 = this.f47135Y;
        s sVar = this.f47134X;
        if (obj2 == sVar) {
            this.f47135Y = new ArrayList(sVar);
        }
        Object obj3 = this.f47135Y;
        m.c(obj3, "null cannot be cast to non-null type java.util.ArrayList<T of com.squareup.wire.internal.MutableOnWriteList>");
        ((ArrayList) obj3).add(i5, obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // Qf.g
    public final int c() {
        return this.f47135Y.size();
    }

    @Override // Qf.g
    public final Object f(int i5) {
        Object obj = this.f47135Y;
        s sVar = this.f47134X;
        if (obj == sVar) {
            this.f47135Y = new ArrayList(sVar);
        }
        Object obj2 = this.f47135Y;
        m.c(obj2, "null cannot be cast to non-null type java.util.ArrayList<T of com.squareup.wire.internal.MutableOnWriteList>");
        return ((ArrayList) obj2).remove(i5);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return this.f47135Y.get(i5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        Object obj2 = this.f47135Y;
        s sVar = this.f47134X;
        if (obj2 == sVar) {
            this.f47135Y = new ArrayList(sVar);
        }
        Object obj3 = this.f47135Y;
        m.c(obj3, "null cannot be cast to non-null type java.util.ArrayList<T of com.squareup.wire.internal.MutableOnWriteList>");
        return ((ArrayList) obj3).set(i5, obj);
    }
}
