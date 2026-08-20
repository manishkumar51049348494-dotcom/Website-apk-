package Ke;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UncheckedIOException;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ie.j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final le.f f12012d = new le.f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f12013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12014c;

    public n(String str, byte[] bArr) {
        super(bArr.length);
        this.f12013b = bArr;
        this.f12014c = str;
    }

    public static n d(lf.a aVar) {
        le.f fVar = f12012d;
        n nVar = (n) fVar.c(aVar);
        if (nVar != null) {
            return nVar;
        }
        c cVar = new c(m.d(aVar.f36933b));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(cVar.f10007a);
        try {
            cVar.b(byteArrayOutputStream);
            n nVar2 = new n(Ie.i.a(cVar), byteArrayOutputStream.toByteArray());
            fVar.f(aVar, nVar2);
            return nVar2;
        } catch (IOException e10) {
            throw new UncheckedIOException("Serialization error, this is likely a bug in OpenTelemetry.", e10);
        }
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        mVar.p0(this.f12014c, this.f12013b);
    }
}
