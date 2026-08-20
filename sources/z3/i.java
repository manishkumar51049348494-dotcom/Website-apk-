package Z3;

import A8.C0171h0;
import F3.C0488x;
import I3.AbstractC0881a;
import I3.AbstractC0884d;
import I3.C0892l;
import I3.J;
import I3.y;
import Y3.t;
import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import androidx.work.Data;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import v8.E3;

/* JADX INFO: loaded from: classes.dex */
public final class i implements t, a {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f24293n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public SurfaceTexture f24294o0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public byte[] f24297r0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicBoolean f24285X = new AtomicBoolean();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicBoolean f24286Y = new AtomicBoolean(true);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final g f24287Z = new g();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0171h0 f24288i0 = new C0171h0(10, (byte) 0);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final J f24289j0 = new J();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final J f24290k0 = new J();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float[] f24291l0 = new float[16];

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final float[] f24292m0 = new float[16];

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public volatile int f24295p0 = 0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f24296q0 = -1;

    @Override // Z3.a
    public final void a(long j6, float[] fArr) {
        ((J) this.f24288i0.f782j0).f(j6, fArr);
    }

    @Override // Z3.a
    public final void b() {
        this.f24289j0.l();
        C0171h0 c0171h0 = this.f24288i0;
        ((J) c0171h0.f782j0).l();
        c0171h0.f779Y = false;
        this.f24286Y.set(true);
    }

    public final SurfaceTexture c() {
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            AbstractC0884d.a();
            this.f24287Z.a();
            AbstractC0884d.a();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            AbstractC0884d.a();
            int i5 = iArr[0];
            GLES20.glBindTexture(36197, i5);
            AbstractC0884d.a();
            GLES20.glTexParameteri(36197, Data.MAX_DATA_BYTES, 9729);
            AbstractC0884d.a();
            GLES20.glTexParameteri(36197, 10241, 9729);
            AbstractC0884d.a();
            GLES20.glTexParameteri(36197, 10242, 33071);
            AbstractC0884d.a();
            GLES20.glTexParameteri(36197, 10243, 33071);
            AbstractC0884d.a();
            this.f24293n0 = i5;
        } catch (C0892l e10) {
            AbstractC0881a.e("SceneRenderer", "Failed to initialize the renderer", e10);
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.f24293n0);
        this.f24294o0 = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: Z3.h
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                this.f24284X.f24285X.set(true);
            }
        });
        return this.f24294o0;
    }

    @Override // Y3.t
    public final void e(long j6, long j10, C0488x c0488x, MediaFormat mediaFormat) {
        int i5;
        ArrayList arrayListA;
        int iM;
        this.f24289j0.f(j10, Long.valueOf(j6));
        byte[] bArr = c0488x.f5953C;
        int i10 = c0488x.D;
        byte[] bArr2 = this.f24297r0;
        int i11 = this.f24296q0;
        this.f24297r0 = bArr;
        if (i10 == -1) {
            i10 = this.f24295p0;
        }
        this.f24296q0 = i10;
        if (i11 == i10 && Arrays.equals(bArr2, this.f24297r0)) {
            return;
        }
        byte[] bArr3 = this.f24297r0;
        f fVar = null;
        if (bArr3 != null) {
            int i12 = this.f24296q0;
            y yVar = new y(bArr3);
            try {
                yVar.O(4);
                iM = yVar.m();
                yVar.N(0);
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (iM == 1886547818) {
                yVar.O(8);
                int i13 = yVar.f9638b;
                int i14 = yVar.f9639c;
                while (i13 < i14) {
                    int iM2 = yVar.m() + i13;
                    if (iM2 > i13 && iM2 <= i14) {
                        int iM3 = yVar.m();
                        if (iM3 != 2037673328 && iM3 != 1836279920) {
                            yVar.N(iM2);
                            i13 = iM2;
                        }
                        yVar.M(iM2);
                        arrayListA = E3.a(yVar);
                        break;
                    }
                    break;
                }
                arrayListA = null;
            } else {
                arrayListA = E3.a(yVar);
            }
            if (arrayListA != null) {
                int size = arrayListA.size();
                if (size == 1) {
                    e eVar = (e) arrayListA.get(0);
                    fVar = new f(eVar, eVar, i12);
                } else if (size == 2) {
                    fVar = new f((e) arrayListA.get(0), (e) arrayListA.get(1), i12);
                }
            }
        }
        if (fVar == null || !g.b(fVar)) {
            int i15 = this.f24296q0;
            float radians = (float) Math.toRadians(180.0f);
            float radians2 = (float) Math.toRadians(360.0f);
            float f3 = radians / 36;
            float f8 = radians2 / 72;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i16 = 0;
            int i17 = 0;
            int i18 = 0;
            for (int i19 = 36; i16 < i19; i19 = 36) {
                float f10 = radians / 2.0f;
                float f11 = (i16 * f3) - f10;
                int i20 = i16 + 1;
                float f12 = (i20 * f3) - f10;
                int i21 = 0;
                while (i21 < 73) {
                    int i22 = i20;
                    float f13 = f12;
                    float f14 = radians;
                    int i23 = i17;
                    int i24 = i18;
                    int i25 = 0;
                    int i26 = 2;
                    while (i25 < i26) {
                        float f15 = i25 == 0 ? f11 : f13;
                        float f16 = radians2;
                        float f17 = i21 * f8;
                        float f18 = f11;
                        float f19 = f3;
                        double d2 = 50.0f;
                        double d4 = (f17 + 3.1415927f) - (f16 / 2.0f);
                        double d7 = f15;
                        fArr[i23] = -((float) (Math.cos(d7) * Math.sin(d4) * d2));
                        fArr[i23 + 1] = (float) (Math.sin(d7) * d2);
                        int i27 = i23 + 3;
                        fArr[i23 + 2] = (float) (Math.cos(d7) * Math.cos(d4) * d2);
                        fArr2[i24] = f17 / f16;
                        int i28 = i24 + 2;
                        fArr2[i24 + 1] = ((i16 + i25) * f19) / f14;
                        if ((i21 == 0 && i25 == 0) || (i21 == 72 && i25 == 1)) {
                            System.arraycopy(fArr, i23, fArr, i27, 3);
                            i23 += 6;
                            i5 = 2;
                            System.arraycopy(fArr2, i24, fArr2, i28, 2);
                            i24 += 4;
                        } else {
                            i5 = 2;
                            i23 = i27;
                            i24 = i28;
                        }
                        i25++;
                        i26 = i5;
                        radians2 = f16;
                        f11 = f18;
                        f3 = f19;
                    }
                    i21++;
                    i17 = i23;
                    i18 = i24;
                    i20 = i22;
                    f12 = f13;
                    radians = f14;
                    radians2 = radians2;
                    f3 = f3;
                }
                i16 = i20;
            }
            e eVar2 = new e(new J(0, 1, fArr, fArr2));
            fVar = new f(eVar2, eVar2, i15);
        }
        this.f24290k0.f(j10, fVar);
    }
}
