package Sh;

import Rh.f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public interface c {
    default Object B(Ph.a deserializer) {
        m.e(deserializer, "deserializer");
        return deserializer.deserialize(this);
    }

    short C();

    float D();

    double E();

    a b(f fVar);

    boolean d();

    char e();

    c f(f fVar);

    int g(f fVar);

    int i();

    String k();

    long m();

    boolean o();

    byte x();
}
