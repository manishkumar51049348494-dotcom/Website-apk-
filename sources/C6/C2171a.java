package c6;

import X5.A;
import X5.p;
import X5.w;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.m;
import l6.n;

/* JADX INFO: renamed from: c6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2171a implements InterfaceC2177g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f27831a;

    public /* synthetic */ C2171a(int i5) {
        this.f27831a = i5;
    }

    @Override // c6.InterfaceC2177g
    public final InterfaceC2178h a(Object obj, n nVar, w wVar) {
        int i5 = 0;
        int i10 = 1;
        int i11 = 2;
        switch (this.f27831a) {
            case 0:
                A a9 = (A) obj;
                Bitmap.Config[] configArr = r6.j.f40317a;
                if (m.a(a9.f23303c, "file") && m.a(Qf.n.K(p.g(a9)), "android_asset")) {
                    return new C2172b(a9, nVar, i5);
                }
                return null;
            case 1:
                return new C2173c((Bitmap) obj);
            case 2:
                return new C2174d((byte[]) obj, nVar, i5);
            case 3:
                return new C2174d((ByteBuffer) obj, nVar, i10);
            case 4:
                A a10 = (A) obj;
                if (m.a(a10.f23303c, FirebaseAnalytics.Param.CONTENT)) {
                    return new C2172b(a10, nVar, i10);
                }
                return null;
            case 5:
                A a11 = (A) obj;
                if (m.a(a11.f23303c, Constants.ScionAnalytics.MessageType.DATA_MESSAGE)) {
                    return new C2172b(a11, nVar, i11);
                }
                return null;
            case 6:
                return new C2174d((Drawable) obj, nVar, i11);
            case 7:
                A a12 = (A) obj;
                String str = a12.f23303c;
                if ((str != null && !str.equals("file")) || a12.f23305e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = r6.j.f40317a;
                if (m.a(a12.f23303c, "file") && m.a(Qf.n.K(p.g(a12)), "android_asset")) {
                    return null;
                }
                return new C2172b(a12, nVar, 3);
            case 8:
                A a13 = (A) obj;
                if (m.a(a13.f23303c, "jar:file")) {
                    return new C2172b(a13, nVar, 4);
                }
                return null;
            default:
                A a14 = (A) obj;
                if (m.a(a14.f23303c, "android.resource")) {
                    return new C2172b(a14, nVar, 5);
                }
                return null;
        }
    }
}
