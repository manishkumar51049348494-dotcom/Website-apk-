package Sh;

import A6.e;
import Rh.f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public interface d {
    void A(long j6);

    default void C(Ph.a serializer, Object obj) {
        m.e(serializer, "serializer");
        serializer.serialize(this, obj);
    }

    void E(String str);

    b b(f fVar);

    e c();

    void e();

    default void g(Ph.a serializer, Object obj) {
        m.e(serializer, "serializer");
        if (serializer.getDescriptor().l()) {
            C(serializer, obj);
        } else if (obj == null) {
            e();
        } else {
            C(serializer, obj);
        }
    }

    void h(double d2);

    void i(short s10);

    void k(byte b10);

    void l(boolean z10);

    void n(float f3);

    void o(f fVar, int i5);

    void q(char c10);

    d s(f fVar);

    void y(int i5);
}
