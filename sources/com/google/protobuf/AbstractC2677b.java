package com.google.protobuf;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2677b implements InterfaceC2696k0 {
    protected int memoizedHashCode;

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        AbstractC2675a.addAll((Iterable) iterable, (List) collection);
    }

    public static void checkByteStringIsUtf8(AbstractC2691i abstractC2691i) {
        if (!abstractC2691i.o()) {
            throw new IllegalArgumentException("Byte string is not UTF-8.");
        }
    }

    public final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(InterfaceC2719w0 interfaceC2719w0);

    public D0 newUninitializedMessageException() {
        return new D0();
    }

    @Override // com.google.protobuf.InterfaceC2696k0
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC2705p.f31697d;
            C2701n c2701n = new C2701n(bArr, 0, serializedSize);
            writeTo(c2701n);
            if (c2701n.b0() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e10) {
            throw new RuntimeException(a("byte array"), e10);
        }
    }

    public AbstractC2691i toByteString() {
        try {
            int serializedSize = getSerializedSize();
            C2689h c2689h = AbstractC2691i.f31644Y;
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC2705p.f31697d;
            C2701n c2701n = new C2701n(bArr, 0, serializedSize);
            writeTo(c2701n);
            if (c2701n.b0() == 0) {
                return new C2689h(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e10) {
            throw new RuntimeException(a("ByteString"), e10);
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        int iE = AbstractC2705p.E(serializedSize) + serializedSize;
        if (iE > 4096) {
            iE = 4096;
        }
        C2703o c2703o = new C2703o(outputStream, iE);
        c2703o.Y(serializedSize);
        writeTo(c2703o);
        if (c2703o.f31692h > 0) {
            c2703o.g0();
        }
    }

    @Override // com.google.protobuf.InterfaceC2696k0
    public void writeTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        Logger logger = AbstractC2705p.f31697d;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        C2703o c2703o = new C2703o(outputStream, serializedSize);
        writeTo(c2703o);
        if (c2703o.f31692h > 0) {
            c2703o.g0();
        }
    }

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        AbstractC2675a.addAll((Iterable) iterable, (List) list);
    }
}
