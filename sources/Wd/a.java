package Wd;

import Qd.I;
import com.google.protobuf.AbstractC2705p;
import com.google.protobuf.C2701n;
import com.google.protobuf.InterfaceC2696k0;
import com.google.protobuf.InterfaceC2709r0;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends InputStream implements I {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC2696k0 f22958X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC2709r0 f22959Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public ByteArrayInputStream f22960Z;

    public a(InterfaceC2696k0 interfaceC2696k0, InterfaceC2709r0 interfaceC2709r0) {
        this.f22958X = interfaceC2696k0;
        this.f22959Y = interfaceC2709r0;
    }

    @Override // java.io.InputStream
    public final int available() {
        InterfaceC2696k0 interfaceC2696k0 = this.f22958X;
        if (interfaceC2696k0 != null) {
            return interfaceC2696k0.getSerializedSize();
        }
        ByteArrayInputStream byteArrayInputStream = this.f22960Z;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.available();
        }
        return 0;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.f22958X != null) {
            this.f22960Z = new ByteArrayInputStream(this.f22958X.toByteArray());
            this.f22958X = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.f22960Z;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read();
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) {
        InterfaceC2696k0 interfaceC2696k0 = this.f22958X;
        if (interfaceC2696k0 != null) {
            int serializedSize = interfaceC2696k0.getSerializedSize();
            if (serializedSize == 0) {
                this.f22958X = null;
                this.f22960Z = null;
                return -1;
            }
            if (i10 >= serializedSize) {
                Logger logger = AbstractC2705p.f31697d;
                C2701n c2701n = new C2701n(bArr, i5, serializedSize);
                this.f22958X.writeTo(c2701n);
                if (c2701n.b0() == 0) {
                    this.f22958X = null;
                    this.f22960Z = null;
                    return serializedSize;
                }
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            this.f22960Z = new ByteArrayInputStream(this.f22958X.toByteArray());
            this.f22958X = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.f22960Z;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read(bArr, i5, i10);
        }
        return -1;
    }
}
