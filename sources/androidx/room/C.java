package androidx.room;

import Rc.C1490g;
import l5.InterfaceC4152a;

/* JADX INFO: loaded from: classes.dex */
public final class C extends F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1490g f26755a;

    public C(C1490g c1490g) {
        this.f26755a = c1490g;
    }

    @Override // androidx.room.F
    public final void onOpen(InterfaceC4152a db2) {
        kotlin.jvm.internal.m.e(db2, "db");
        this.f26755a.invoke(db2);
    }
}
