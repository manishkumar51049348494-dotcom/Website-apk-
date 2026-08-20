package androidx.room;

import android.os.Looper;
import java.util.Set;
import r.C4939a;

/* JADX INFO: loaded from: classes.dex */
public final class W extends AbstractC2000k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f26826b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(String[] strArr, M m) {
        super(strArr);
        this.f26826b = m;
    }

    @Override // androidx.room.AbstractC2000k
    public final void a(Set tables) {
        kotlin.jvm.internal.m.e(tables, "tables");
        C4939a c4939aB = C4939a.b();
        P.b bVar = new P.b(this.f26826b, 26);
        c4939aB.f40042a.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            bVar.run();
        } else {
            c4939aB.c(bVar);
        }
    }
}
