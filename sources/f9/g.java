package F9;

import L4.C1073e;
import N4.h;
import T6.t;
import T6.u;
import a0.S;
import android.content.Context;
import android.content.IntentFilter;
import android.hardware.camera2.CameraDevice;
import android.net.Uri;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import androidx.fragment.app.Y;
import e.C3436a;
import g.C3558a;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.LinkedHashSet;
import javax.crypto.AEADBadTagException;
import kotlin.jvm.internal.m;
import l.w;
import l.z;
import o0.AbstractC4472a;
import p.s;
import u8.AbstractC5434s0;
import u8.C7;
import z.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class g implements u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f6108X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f6109Y;

    public /* synthetic */ g(Object obj, Object obj2) {
        this.f6108X = obj;
        this.f6109Y = obj2;
    }

    public static byte[] o(byte[] bArr, ByteBuffer byteBuffer) {
        int length = bArr.length % 16 == 0 ? bArr.length : (bArr.length + 16) - (bArr.length % 16);
        int iRemaining = byteBuffer.remaining();
        int i5 = iRemaining % 16;
        int i10 = (i5 == 0 ? iRemaining : (iRemaining + 16) - i5) + length;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i10 + 16).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put(bArr);
        byteBufferOrder.position(length);
        byteBufferOrder.put(byteBuffer);
        byteBufferOrder.position(i10);
        byteBufferOrder.putLong(bArr.length);
        byteBufferOrder.putLong(iRemaining);
        return byteBufferOrder.array();
    }

    public void c() {
        w wVar = (w) this.f6108X;
        if (wVar != null) {
            try {
                ((z) this.f6109Y).f36122p0.unregisterReceiver(wVar);
            } catch (IllegalArgumentException unused) {
            }
            this.f6108X = null;
        }
    }

    public void d() {
        Y y10 = (Y) this.f6108X;
        K2.e eVar = (K2.e) this.f6109Y;
        LinkedHashSet linkedHashSet = y10.f26312e;
        if (linkedHashSet.remove(eVar) && linkedHashSet.isEmpty()) {
            y10.b();
        }
    }

    public abstract IntentFilter e();

    public byte[] f(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((e) this.f6109Y).a(0, bArr).get(bArr4);
            if (!MessageDigest.isEqual(AbstractC5434s0.a(bArr4, o(bArr2, byteBuffer)), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            e eVar = (e) this.f6108X;
            eVar.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            eVar.o(bArr, byteBufferAllocate, byteBuffer);
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e10) {
            throw new AEADBadTagException(e10.toString());
        }
    }

    public void g(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, byte[] bArr3) throws GeneralSecurityException {
        if (byteBuffer.remaining() < bArr2.length + 16) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        int iPosition = byteBuffer.position();
        e eVar = (e) this.f6108X;
        eVar.getClass();
        if (byteBuffer.remaining() < bArr2.length) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        eVar.o(bArr, byteBuffer, ByteBuffer.wrap(bArr2));
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr3 == null) {
            bArr3 = new byte[0];
        }
        byte[] bArr4 = new byte[32];
        ((e) this.f6109Y).a(0, bArr).get(bArr4);
        byte[] bArrA = AbstractC5434s0.a(bArr4, o(bArr3, byteBuffer));
        byteBuffer.limit(byteBuffer.limit() + 16);
        byteBuffer.put(bArrA);
    }

    public abstract int[] h(int i5);

    public abstract int i();

    public MenuItem j(MenuItem menuItem) {
        if (!(menuItem instanceof I2.a)) {
            return menuItem;
        }
        I2.a aVar = (I2.a) menuItem;
        if (((S) this.f6109Y) == null) {
            this.f6109Y = new S(0);
        }
        MenuItem menuItem2 = (MenuItem) ((S) this.f6109Y).get(aVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        s sVar = new s((Context) this.f6108X, aVar);
        ((S) this.f6109Y).put(aVar, sVar);
        return sVar;
    }

    public int[] k(int i5, int i10) {
        if (i5 < 0 || i10 < 0 || i5 == i10) {
            return null;
        }
        int[] iArr = (int[]) this.f6109Y;
        iArr[0] = i5;
        iArr[1] = i10;
        return iArr;
    }

    public String l() {
        String str = (String) this.f6108X;
        if (str != null) {
            return str;
        }
        m.k("text");
        throw null;
    }

    public boolean m() {
        return ((h) this.f6108X).f32950b && ((C3558a) this.f6109Y).f18508b;
    }

    public boolean n() {
        Y y10 = (Y) this.f6108X;
        View view = y10.f26310c.J0;
        m.d(view, "operation.fragment.mView");
        int i5 = 4;
        if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
            int visibility = view.getVisibility();
            if (visibility == 0) {
                i5 = 2;
            } else if (visibility != 4) {
                if (visibility != 8) {
                    throw new IllegalArgumentException(AbstractC4472a.f(visibility, "Unknown visibility "));
                }
                i5 = 3;
            }
        }
        int i10 = y10.f26308a;
        if (i5 != i10) {
            return (i5 == 2 || i10 == 2) ? false : true;
        }
        return true;
    }

    public abstract e p(int i5, byte[] bArr);

    @Override // T6.u
    public t p1(T6.z zVar) {
        Context context = (Context) this.f6108X;
        Class cls = (Class) this.f6109Y;
        return new U6.d(context, zVar.a(File.class, cls), zVar.a(Uri.class, cls), cls);
    }

    public void q() {
    }

    public abstract void r();

    public void s(C3436a c3436a) {
    }

    public void t() {
    }

    public abstract void u();

    public abstract void v();

    public abstract void w();

    public abstract void x();

    public abstract int[] y(int i5);

    public void z() {
        c();
        IntentFilter intentFilterE = e();
        if (intentFilterE.countActions() == 0) {
            return;
        }
        if (((w) this.f6108X) == null) {
            this.f6108X = new w(this);
        }
        ((z) this.f6109Y).f36122p0.registerReceiver((w) this.f6108X, intentFilterE);
    }

    public g(String str, Bundle data) {
        m.e(data, "data");
        this.f6108X = str;
        this.f6109Y = data;
    }

    public g(Context context) {
        this.f6108X = context;
    }

    public g(CameraDevice cameraDevice, n nVar) {
        cameraDevice.getClass();
        this.f6108X = cameraDevice;
        this.f6109Y = nVar;
    }

    public g(C7 c72) {
        this.f6108X = new h(this, 3);
        this.f6109Y = new C3558a(this, c72);
    }

    public g(int i5) {
        switch (i5) {
            case 2:
                this.f6108X = new C1073e(this);
                break;
            default:
                this.f6109Y = new int[2];
                break;
        }
    }

    public g(z zVar) {
        this.f6109Y = zVar;
    }
}
