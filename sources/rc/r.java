package Rc;

import F.h0;
import R0.C1427g0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.Image;
import android.os.SystemClock;
import fg.InterfaceC3541a;
import java.nio.ByteBuffer;
import ra.C5015c;
import sa.C5117a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements F.B {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ I f19103X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5015c f19104Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19105Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f19106i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C1427g0 f19107j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C1427g0 f19108k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ K f19109l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Context f19110m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f19111n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ V.i f19112o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f19113p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19114q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19115r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19116s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19117t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19118u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19119v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19120w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19121x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19122y0;

    public /* synthetic */ r(I i5, C5015c c5015c, InterfaceC1417b0 interfaceC1417b0, float f3, C1427g0 c1427g0, C1427g0 c1427g02, K k3, Context context, InterfaceC3541a interfaceC3541a, V.i iVar, InterfaceC1415a0 interfaceC1415a0, InterfaceC1417b0 interfaceC1417b02, InterfaceC1417b0 interfaceC1417b03, InterfaceC1417b0 interfaceC1417b04, InterfaceC1417b0 interfaceC1417b05, InterfaceC1417b0 interfaceC1417b06, InterfaceC1417b0 interfaceC1417b07, InterfaceC1417b0 interfaceC1417b08, InterfaceC1417b0 interfaceC1417b09, InterfaceC1417b0 interfaceC1417b010) {
        this.f19103X = i5;
        this.f19104Y = c5015c;
        this.f19105Z = interfaceC1417b0;
        this.f19106i0 = f3;
        this.f19107j0 = c1427g0;
        this.f19108k0 = c1427g02;
        this.f19109l0 = k3;
        this.f19110m0 = context;
        this.f19111n0 = interfaceC3541a;
        this.f19112o0 = iVar;
        this.f19113p0 = interfaceC1415a0;
        this.f19114q0 = interfaceC1417b02;
        this.f19115r0 = interfaceC1417b03;
        this.f19116s0 = interfaceC1417b04;
        this.f19117t0 = interfaceC1417b05;
        this.f19118u0 = interfaceC1417b06;
        this.f19119v0 = interfaceC1417b07;
        this.f19120w0 = interfaceC1417b08;
        this.f19121x0 = interfaceC1417b09;
        this.f19122y0 = interfaceC1417b010;
    }

    @Override // F.B
    public final void c(h0 h0Var) {
        C5117a c5117a;
        int iLimit;
        Bitmap bitmapCreateBitmap;
        int i5 = h0Var.f5164l0;
        int i10 = h0Var.f5163k0;
        InterfaceC1417b0 interfaceC1417b0 = this.f19105Z;
        if (!((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
            I i11 = this.f19103X;
            if (!i11.f18904g.get()) {
                Image imageS0 = h0Var.f5261Y.s0();
                if (imageS0 == null) {
                    h0Var.close();
                    return;
                }
                int iB = h0Var.f5162j0.b();
                int i12 = (iB == 90 || iB == 270) ? i5 : i10;
                int i13 = (iB == 90 || iB == 270) ? i10 : i5;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C5117a.b(iB);
                R7.E.b(imageS0.getFormat() == 256 || imageS0.getFormat() == 35, "Only JPEG and YUV_420_888 are supported now");
                Image.Plane[] planes = imageS0.getPlanes();
                if (imageS0.getFormat() == 256) {
                    iLimit = imageS0.getPlanes()[0].getBuffer().limit();
                    R7.E.b(imageS0.getFormat() == 256, "Only JPEG is supported now");
                    Image.Plane[] planes2 = imageS0.getPlanes();
                    if (planes2 == null || planes2.length != 1) {
                        throw new IllegalArgumentException("Unexpected image format, JPEG should have exactly 1 image plane");
                    }
                    ByteBuffer buffer = planes2[0].getBuffer();
                    buffer.rewind();
                    int iRemaining = buffer.remaining();
                    byte[] bArr = new byte[iRemaining];
                    buffer.get(bArr);
                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, iRemaining);
                    int width = bitmapDecodeByteArray.getWidth();
                    int height = bitmapDecodeByteArray.getHeight();
                    if (iB == 0) {
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, width, height);
                    } else {
                        Matrix matrix = new Matrix();
                        matrix.postRotate(iB);
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, width, height, matrix, true);
                    }
                    c5117a = new C5117a(bitmapCreateBitmap);
                } else {
                    for (Image.Plane plane : planes) {
                        if (plane.getBuffer() != null) {
                            plane.getBuffer().rewind();
                        }
                    }
                    c5117a = new C5117a(imageS0, imageS0.getWidth(), imageS0.getHeight(), iB);
                    iLimit = (imageS0.getPlanes()[0].getBuffer().limit() * 3) / 2;
                }
                int i14 = iLimit;
                C5117a c5117a2 = c5117a;
                C5117a.c(imageS0.getFormat(), 5, jElapsedRealtime, imageS0.getHeight(), imageS0.getWidth(), i14, iB);
                G8.o oVarH = this.f19104Y.h(c5117a2);
                oVarH.d(G8.j.f6702a, new C.g(new q(i11, this.f19106i0, i12, i13, interfaceC1417b0, this.f19107j0, this.f19108k0, this.f19109l0, this.f19110m0, this.f19111n0, this.f19112o0, this.f19113p0, this.f19114q0, this.f19115r0, this.f19116s0, this.f19117t0, this.f19118u0, this.f19119v0, this.f19120w0, this.f19121x0, this.f19122y0), 28));
                oVarH.a(new C.g(h0Var, 29));
                return;
            }
        }
        h0Var.close();
    }
}
