package Ke;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UncheckedIOException;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends Ie.j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final le.f f12004d = new le.f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f12005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12006c;

    public k(String str, byte[] bArr) {
        super(bArr.length);
        this.f12005b = bArr;
        this.f12006c = str;
    }

    public static k d(Te.a aVar) {
        le.f fVar = f12004d;
        k kVar = (k) fVar.c(aVar);
        if (kVar != null) {
            return kVar;
        }
        j jVar = new j(Ie.i.f(aVar.f21075a), Ie.i.f(aVar.f21076b), m.d(aVar.f21078d));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(jVar.f10007a);
        try {
            jVar.b(byteArrayOutputStream);
            k kVar2 = new k(Ie.i.a(jVar), byteArrayOutputStream.toByteArray());
            fVar.f(aVar, kVar2);
            return kVar2;
        } catch (IOException e10) {
            throw new UncheckedIOException("Serialization error, this is likely a bug in OpenTelemetry.", e10);
        }
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        mVar.p0(this.f12006c, this.f12005b);
    }
}
