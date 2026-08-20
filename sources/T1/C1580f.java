package T1;

import java.util.Comparator;
import v8.AbstractC5643j;

/* JADX INFO: renamed from: T1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1580f implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20427X;

    public /* synthetic */ C1580f(int i5) {
        this.f20427X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f20427X) {
        }
        return AbstractC5643j.a(Integer.valueOf(((C1579e) obj).f20424b), Integer.valueOf(((C1579e) obj2).f20424b));
    }
}
