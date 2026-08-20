package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends n0 {
    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final boolean c(long j6, Object obj) {
        return this.f31358a.getBoolean(obj, j6);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final byte d(long j6, Object obj) {
        return this.f31358a.getByte(obj, j6);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final double e(long j6, Object obj) {
        return this.f31358a.getDouble(obj, j6);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final float f(long j6, Object obj) {
        return this.f31358a.getFloat(obj, j6);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void k(Object obj, long j6, boolean z10) {
        this.f31358a.putBoolean(obj, j6, z10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void l(Object obj, long j6, byte b10) {
        this.f31358a.putByte(obj, j6, b10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void m(Object obj, long j6, double d2) {
        this.f31358a.putDouble(obj, j6, d2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void n(Object obj, long j6, float f3) {
        this.f31358a.putFloat(obj, j6, f3);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final boolean r() {
        if (!super.r()) {
            return false;
        }
        try {
            Class<?> cls = this.f31358a.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th2) {
            o0.a(th2);
            return false;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final boolean s() {
        Unsafe unsafe = this.f31358a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (o0.e() != null) {
                    try {
                        Class<?> cls3 = this.f31358a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th2) {
                        o0.a(th2);
                        return false;
                    }
                }
            } catch (Throwable th3) {
                o0.a(th3);
            }
        }
        return false;
    }
}
