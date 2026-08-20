package T6;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import android.util.Log;
import j7.AbstractC3938a;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class C implements u, N6.c {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C f20819Y = new C(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20820X;

    public /* synthetic */ C(int i5) {
        this.f20820X = i5;
    }

    public static ByteArrayInputStream a(String str) {
        if (!str.startsWith("data:image")) {
            throw new IllegalArgumentException("Not a valid image data URL.");
        }
        int iIndexOf = str.indexOf(44);
        if (iIndexOf == -1) {
            throw new IllegalArgumentException("Missing comma in data URL.");
        }
        if (str.substring(0, iIndexOf).endsWith(";base64")) {
            return new ByteArrayInputStream(Base64.decode(str.substring(iIndexOf + 1), 0));
        }
        throw new IllegalArgumentException("Not a base64 image data URL.");
    }

    public Class b() {
        switch (this.f20820X) {
            case 1:
                return ByteBuffer.class;
            case 3:
                return InputStream.class;
            case 8:
                return ParcelFileDescriptor.class;
            default:
                return InputStream.class;
        }
    }

    @Override // N6.c
    public boolean m(Object obj, File file, N6.i iVar) throws Throwable {
        try {
            AbstractC3938a.d((ByteBuffer) obj, file);
            return true;
        } catch (IOException e10) {
            if (!Log.isLoggable("ByteBufferEncoder", 3)) {
                return false;
            }
            Log.d("ByteBufferEncoder", "Failed to write data", e10);
            return false;
        }
    }

    @Override // T6.u
    public t p1(z zVar) {
        switch (this.f20820X) {
            case 0:
                return D.f20821b;
            case 2:
                return new C1619c(new C(1), 0);
            case 4:
                return new C1619c(new C(3), 0);
            case 6:
                return new D(1);
            case 11:
                return new B(zVar.a(Uri.class, AssetFileDescriptor.class), 0);
            case 12:
                return new B(zVar.a(Uri.class, ParcelFileDescriptor.class), 0);
            case 13:
                return new B(zVar.a(Uri.class, InputStream.class), 0);
            default:
                return new G(zVar.a(i.class, InputStream.class));
        }
    }
}
