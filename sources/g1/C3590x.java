package g1;

import gg.InterfaceC3638d;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: renamed from: g1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3590x implements Map.Entry, InterfaceC3638d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f33736X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f33737Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3591y f33738Z;

    public C3590x(C3591y c3591y) {
        this.f33738Z = c3591y;
        Map.Entry entry = c3591y.f33742i0;
        kotlin.jvm.internal.m.b(entry);
        this.f33736X = entry.getKey();
        Map.Entry entry2 = c3591y.f33742i0;
        kotlin.jvm.internal.m.b(entry2);
        this.f33737Y = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f33736X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f33737Y;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C3591y c3591y = this.f33738Z;
        if (c3591y.f33739X.b().f33706d != c3591y.f33741Z) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.f33737Y;
        c3591y.f33739X.put(this.f33736X, obj);
        this.f33737Y = obj;
        return obj2;
    }
}
