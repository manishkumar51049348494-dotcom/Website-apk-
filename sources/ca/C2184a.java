package ca;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import v8.AbstractC5666m4;

/* JADX INFO: renamed from: ca.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2184a extends AbstractC5666m4 {
    @Override // v8.AbstractC5666m4
    public final Method a(Class cls, Field field) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    @Override // v8.AbstractC5666m4
    public final Constructor b(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    @Override // v8.AbstractC5666m4
    public final String[] c(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    @Override // v8.AbstractC5666m4
    public final boolean d(Class cls) {
        return false;
    }
}
