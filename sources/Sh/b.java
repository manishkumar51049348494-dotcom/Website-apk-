package Sh;

import Rh.f;
import Th.T;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public interface b {
    void B(int i5, int i10, f fVar);

    void D(f fVar, int i5, Ph.a aVar, Object obj);

    void a(f fVar);

    void d(f fVar, int i5, String str);

    d f(T t10, int i5);

    void j(f fVar, int i5, double d2);

    void m(f fVar, int i5, long j6);

    void p(T t10, int i5, byte b10);

    default boolean r(f descriptor) {
        m.e(descriptor, "descriptor");
        return true;
    }

    void t(f fVar, int i5, float f3);

    void u(T t10, int i5, short s10);

    void v(f fVar, int i5, boolean z10);

    void w(T t10, int i5, char c10);

    void x(f fVar, int i5, Ph.a aVar, Object obj);
}
