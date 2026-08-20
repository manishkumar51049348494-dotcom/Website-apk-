package C3;

import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;
import u8.W;

/* JADX INFO: loaded from: classes.dex */
public final class b implements l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f3524a = new b();

    @Override // androidx.lifecycle.l0
    public final i0 create(InterfaceC4345d modelClass, A3.c cVar) {
        m.e(modelClass, "modelClass");
        return W.c(AbstractC5300d0.b(modelClass));
    }
}
