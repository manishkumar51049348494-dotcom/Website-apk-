package com.google.protobuf;

import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.protobuf.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2696k0 extends InterfaceC2698l0 {
    InterfaceC2709r0 getParserForType();

    int getSerializedSize();

    InterfaceC2694j0 newBuilderForType();

    byte[] toByteArray();

    void writeTo(AbstractC2705p abstractC2705p);

    void writeTo(OutputStream outputStream);
}
