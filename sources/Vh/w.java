package Vh;

import Th.f0;
import Th.i0;
import Th.l0;
import Th.o0;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f22687a = Qf.m.N(new Rh.f[]{i0.f21732b, l0.f21740b, f0.f21722b, o0.f21750b});

    public static final boolean a(Rh.f fVar) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        return fVar.isInline() && f22687a.contains(fVar);
    }
}
