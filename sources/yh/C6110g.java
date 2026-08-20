package yh;

import Ah.q;
import Qf.y;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.F;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: yh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6110g extends Qf.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ int f46907Z = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f46908X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f46909Y;

    public C6110g(int i5) {
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        Object obj2;
        int i5 = this.f46909Y;
        if (i5 == 0) {
            this.f46908X = obj;
        } else if (i5 == 1) {
            if (m.a(this.f46908X, obj)) {
                return false;
            }
            this.f46908X = new Object[]{this.f46908X, obj};
        } else if (i5 < 5) {
            Object obj3 = this.f46908X;
            m.c(obj3, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            Object[] objArr = (Object[]) obj3;
            if (Qf.m.d(obj, objArr)) {
                return false;
            }
            int i10 = this.f46909Y;
            if (i10 == 4) {
                Object[] elements = Arrays.copyOf(objArr, objArr.length);
                m.e(elements, "elements");
                LinkedHashSet linkedHashSet = new LinkedHashSet(y.d(elements.length));
                Qf.m.L(elements, linkedHashSet);
                linkedHashSet.add(obj);
                obj2 = linkedHashSet;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr, i10 + 1);
                m.d(objArrCopyOf, "copyOf(...)");
                objArrCopyOf[objArrCopyOf.length - 1] = obj;
                obj2 = objArrCopyOf;
            }
            this.f46908X = obj2;
        } else {
            Object obj4 = this.f46908X;
            m.c(obj4, "null cannot be cast to non-null type kotlin.collections.MutableSet<T of org.jetbrains.kotlin.utils.SmartSet>");
            if (!F.c(obj4).add(obj)) {
                return false;
            }
        }
        this.f46909Y++;
        return true;
    }

    @Override // Qf.h
    public final int c() {
        return this.f46909Y;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f46908X = null;
        this.f46909Y = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (c() == 0) {
            return false;
        }
        if (c() == 1) {
            return m.a(this.f46908X, obj);
        }
        if (c() < 5) {
            Object obj2 = this.f46908X;
            m.c(obj2, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            return Qf.m.d(obj, (Object[]) obj2);
        }
        Object obj3 = this.f46908X;
        m.c(obj3, "null cannot be cast to non-null type kotlin.collections.Set<T of org.jetbrains.kotlin.utils.SmartSet>");
        return ((Set) obj3).contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i5 = this.f46909Y;
        if (i5 == 0) {
            return Collections.EMPTY_SET.iterator();
        }
        if (i5 == 1) {
            return new q(this.f46908X, 1);
        }
        if (i5 < 5) {
            Object obj = this.f46908X;
            m.c(obj, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            return new Y0.h((Object[]) obj);
        }
        Object obj2 = this.f46908X;
        m.c(obj2, "null cannot be cast to non-null type kotlin.collections.MutableSet<T of org.jetbrains.kotlin.utils.SmartSet>");
        return F.c(obj2).iterator();
    }
}
