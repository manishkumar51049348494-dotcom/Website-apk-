package T3;

import K4.H0;
import K4.I0;
import K4.K0;
import K4.M0;
import K4.V1;
import a4.InterfaceC1836f;
import android.graphics.Path;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.google.firebase.inappmessaging.internal.InstallationIdResult;
import com.google.firebase.installations.InstallationTokenResult;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import k7.InterfaceC4058a;
import vf.InterfaceC5794c;

/* JADX INFO: renamed from: T3.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1605n implements W6.C, InterfaceC1836f, A3.b, H0, InterfaceC4058a, G8.d, InterfaceC5794c {
    public static final boolean d(pi.y yVar) {
        pi.y yVar2 = qi.g.f40006k0;
        return !Bh.v.l(yVar.b(), ".class", true);
    }

    public static Path e(float f3, float f8, float f10, float f11) {
        Path path = new Path();
        path.moveTo(f3, f8);
        path.lineTo(f10, f11);
        return path;
    }

    @Override // a4.InterfaceC1836f
    public long a(long j6) {
        return j6;
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        if (objArr.length == 2) {
            return InstallationIdResult.create((String) objArr[0], (InstallationTokenResult) objArr[1]);
        }
        throw new IllegalArgumentException("Array of size 2 expected but got " + objArr.length);
    }

    @Override // K4.H0
    public I0 b(M0 session, K0 k02) {
        kotlin.jvm.internal.m.e(session, "session");
        I0 i0B = super.b(session, k02);
        V1 v12 = i0B.f11235a;
        v12.getClass();
        return new I0(new V1(new HashSet(v12.f11444a)), i0B.f11236b, null, null);
    }

    @Override // k7.InterfaceC4058a
    public Object create() {
        return new ArrayList();
    }

    @Override // W6.C
    public void f(MediaExtractor mediaExtractor, Object obj) throws IOException {
        mediaExtractor.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
    }

    @Override // W6.C
    public void m(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        mediaMetadataRetriever.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to check feature availability", exc);
    }
}
