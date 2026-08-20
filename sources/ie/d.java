package Ie;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.JsonGenerator;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends m {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final JsonFactory f9985Z = new JsonFactory();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final JsonGenerator f9986Y;

    public d(OutputStream outputStream) {
        this.f9986Y = f9985Z.createGenerator(outputStream);
    }

    @Override // Ie.m
    public final void B(b bVar, double d2) {
        this.f9986Y.writeNumberField(bVar.f9978d, d2);
    }

    @Override // Ie.m
    public final void F0(b bVar) {
        this.f9986Y.writeArrayFieldStart(bVar.f9978d);
    }

    @Override // Ie.m
    public final void H0(b bVar, int i5) {
        this.f9986Y.writeStartObject();
    }

    @Override // Ie.m
    public final void I() {
        this.f9986Y.writeEndObject();
    }

    @Override // Ie.m
    public final void K() {
        this.f9986Y.writeEndArray();
    }

    @Override // Ie.m
    public final void M0(b bVar, String str, int i5, h hVar) {
        this.f9986Y.writeFieldName(bVar.f9978d);
        this.f9986Y.writeString(str);
    }

    @Override // Ie.m
    public final void N0(b bVar, byte[] bArr) {
        this.f9986Y.writeFieldName(bVar.f9978d);
        this.f9986Y.writeString(new String(bArr, StandardCharsets.UTF_8));
    }

    @Override // Ie.m
    public final void O() {
        this.f9986Y.writeEndObject();
    }

    @Override // Ie.m
    public final void O0(b bVar, String str) {
        this.f9986Y.writeStringField(bVar.f9978d, str);
    }

    @Override // Ie.m
    public final void Q0(b bVar, int i5) {
        this.f9986Y.writeNumberField(bVar.f9978d, i5);
    }

    public final void R0(e eVar) {
        this.f9986Y.writeStartObject();
        eVar.c(this);
        this.f9986Y.writeEndObject();
    }

    @Override // Ie.m
    public final void Z(b bVar, a aVar) {
        this.f9986Y.writeNumberField(bVar.f9978d, aVar.f9973a);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f9986Y.close();
    }

    @Override // Ie.m
    public final void f0(b bVar, int i5) {
        this.f9986Y.writeNumberField(bVar.f9978d, i5);
    }

    @Override // Ie.m
    public final void g(b bVar, List list) {
        this.f9986Y.writeArrayFieldStart(bVar.f9978d);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            R0((e) it.next());
        }
        this.f9986Y.writeEndArray();
    }

    @Override // Ie.m
    public final void h(b bVar, e[] eVarArr) {
        this.f9986Y.writeArrayFieldStart(bVar.f9978d);
        for (e eVar : eVarArr) {
            R0(eVar);
        }
        this.f9986Y.writeEndArray();
    }

    @Override // Ie.m
    public final void i(b bVar, List list, o oVar, h hVar) {
        this.f9986Y.writeArrayFieldStart(bVar.f9978d);
        for (int i5 = 0; i5 < list.size(); i5++) {
            Object obj = list.get(i5);
            this.f9986Y.writeStartObject();
            oVar.d(this, obj, hVar);
            this.f9986Y.writeEndObject();
        }
        this.f9986Y.writeEndArray();
    }

    @Override // Ie.m
    public final void k0(b bVar, long j6) {
        this.f9986Y.writeStringField(bVar.f9978d, Long.toString(j6));
    }

    @Override // Ie.m
    public final void n0(b bVar, long j6) {
        this.f9986Y.writeStringField(bVar.f9978d, Long.toString(j6));
    }

    @Override // Ie.m
    public final void p0(String str, byte[] bArr) {
        this.f9986Y.writeRaw(str);
    }

    @Override // Ie.m
    public final void r0(b bVar, String str) {
        this.f9986Y.writeStringField(bVar.f9978d, str);
    }

    @Override // Ie.m
    public final void v(b bVar, boolean z10) {
        this.f9986Y.writeBooleanField(bVar.f9978d, z10);
    }

    @Override // Ie.m
    public final void w(b bVar, byte[] bArr) {
        this.f9986Y.writeBinaryField(bVar.f9978d, bArr);
    }

    @Override // Ie.m
    public final void w0(b bVar, int i5) {
        this.f9986Y.writeObjectFieldStart(bVar.f9978d);
    }
}
