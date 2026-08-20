package com.google.protobuf;

import F3.C0480o;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class A extends AbstractC2675a {
    private final F defaultInstance;
    protected F instance;

    public A(F f3) {
        this.defaultInstance = f3;
        if (f3.isMutable()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.instance = f3.newMutableInstance();
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        F fNewMutableInstance = this.defaultInstance.newMutableInstance();
        C2713t0.f31708c.b(fNewMutableInstance).b(fNewMutableInstance, this.instance);
        this.instance = fNewMutableInstance;
    }

    @Override // com.google.protobuf.InterfaceC2698l0
    public final boolean isInitialized() {
        return F.isInitialized(this.instance, false);
    }

    /* JADX INFO: renamed from: build, reason: merged with bridge method [inline-methods] */
    public final F m38build() {
        F fBuildPartial = buildPartial();
        if (fBuildPartial.isInitialized()) {
            return fBuildPartial;
        }
        throw AbstractC2675a.newUninitializedMessageException(fBuildPartial);
    }

    @Override // com.google.protobuf.InterfaceC2694j0
    public F buildPartial() {
        if (!this.instance.isMutable()) {
            return this.instance;
        }
        this.instance.makeImmutable();
        return this.instance;
    }

    /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] */
    public final A m39clear() {
        if (this.defaultInstance.isMutable()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.instance = this.defaultInstance.newMutableInstance();
        return this;
    }

    @Override // com.google.protobuf.InterfaceC2698l0
    public F getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // com.google.protobuf.AbstractC2675a
    public A internalMergeFrom(F f3) {
        return mergeFrom(f3);
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public A m42clone() {
        A aNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
        aNewBuilderForType.instance = buildPartial();
        return aNewBuilderForType;
    }

    public A mergeFrom(F f3) {
        if (getDefaultInstanceForType().equals(f3)) {
            return this;
        }
        copyOnWrite();
        F f8 = this.instance;
        C2713t0.f31708c.b(f8).b(f8, f3);
        return this;
    }

    @Override // com.google.protobuf.AbstractC2675a
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public A m45mergeFrom(byte[] bArr, int i5, int i10, C2712t c2712t) throws T {
        copyOnWrite();
        try {
            C2713t0.f31708c.b(this.instance).f(this.instance, bArr, i5, i5 + i10, new com.google.android.gms.internal.measurement.P(c2712t));
            return this;
        } catch (T e10) {
            throw e10;
        } catch (IOException e11) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e11);
        } catch (IndexOutOfBoundsException unused) {
            throw T.g();
        }
    }

    @Override // com.google.protobuf.AbstractC2675a
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public A m44mergeFrom(byte[] bArr, int i5, int i10) {
        return m45mergeFrom(bArr, i5, i10, C2712t.a());
    }

    @Override // com.google.protobuf.AbstractC2675a
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public A m43mergeFrom(AbstractC2699m abstractC2699m, C2712t c2712t) throws IOException {
        copyOnWrite();
        try {
            InterfaceC2719w0 interfaceC2719w0B = C2713t0.f31708c.b(this.instance);
            F f3 = this.instance;
            C0480o c0480o = abstractC2699m.f31672c;
            if (c0480o == null) {
                c0480o = new C0480o(abstractC2699m);
            }
            interfaceC2719w0B.j(f3, c0480o, c2712t);
            return this;
        } catch (RuntimeException e10) {
            if (e10.getCause() instanceof IOException) {
                throw ((IOException) e10.getCause());
            }
            throw e10;
        }
    }
}
