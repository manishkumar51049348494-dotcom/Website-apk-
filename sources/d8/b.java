package D8;

import Fg.i;
import I7.e;
import O7.k;
import O7.l;
import R7.C1481q;
import T7.d;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.internal.clearcut.w0;
import com.google.android.gms.internal.measurement.C2363n5;
import j8.h;
import j8.j;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import k8.f;
import kotlin.jvm.internal.m;
import r3.C4977b;
import s8.C5115f;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3935a;

    public /* synthetic */ b(int i5) {
        this.f3935a = i5;
    }

    public static C4977b b(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j6;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i5 = byteBufferDuplicate.getShort() & 65535;
        if (i5 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i10 = 0;
        while (true) {
            if (i10 >= i5) {
                j6 = -1;
                break;
            }
            int i11 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j6 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i11) {
                break;
            }
            i10++;
        }
        if (j6 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j6 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j10 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i12 = 0; i12 < j10; i12++) {
                int i13 = byteBufferDuplicate.getInt();
                long j11 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i13 || 1701669481 == i13) {
                    byteBufferDuplicate.position((int) (j11 + j6));
                    C4977b c4977b = new C4977b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    c4977b.f15996i0 = byteBufferDuplicate;
                    c4977b.f15993X = iPosition;
                    int i14 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    c4977b.f15994Y = i14;
                    c4977b.f15995Z = ((ByteBuffer) c4977b.f15996i0).getShort(i14);
                    return c4977b;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public O7.c a(Context context, Looper looper, i commonSettings, Object obj, k kVar, l lVar) {
        O7.c fVar;
        O7.c dVar;
        switch (this.f3935a) {
            case 0:
                commonSettings.getClass();
                Integer num = (Integer) commonSettings.f6138l0;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new E8.a(context, looper, commonSettings, bundle, kVar, lVar);
            case 1:
                throw Ka.a.e(obj);
            case 2:
                return new h(context, looper, commonSettings, (E7.b) obj, kVar, lVar);
            case 3:
                return new e(context, looper, commonSettings, (GoogleSignInOptions) obj, kVar, lVar);
            case 6:
                return new w0(context, looper, 40, commonSettings, kVar, lVar, 0);
            case 9:
                return new C2363n5(context, looper, 51, commonSettings, kVar, lVar, 0);
            case 14:
                return new C5115f(commonSettings, kVar, lVar, context, looper);
            default:
                switch (this.f3935a) {
                    case 4:
                        fVar = new f(context, looper, 126, commonSettings, kVar, lVar, 0);
                        return fVar;
                    case 5:
                        O7.a apiOptions = (O7.a) obj;
                        m.e(context, "context");
                        m.e(looper, "looper");
                        m.e(commonSettings, "commonSettings");
                        m.e(apiOptions, "apiOptions");
                        fVar = new L7.f(context, looper, 381, commonSettings, kVar, lVar, 0);
                        return fVar;
                    case 6:
                    case 9:
                    default:
                        throw new UnsupportedOperationException("buildClient must be implemented");
                    case 7:
                        fVar = new d(context, looper, commonSettings, (C1481q) obj, kVar, lVar);
                        return fVar;
                    case 8:
                        fVar = new W7.i(context, looper, 308, commonSettings, kVar, lVar, 0);
                        return fVar;
                    case 10:
                        O7.a apiOptions2 = (O7.a) obj;
                        m.e(context, "context");
                        m.e(looper, "looper");
                        m.e(commonSettings, "commonSettings");
                        m.e(apiOptions2, "apiOptions");
                        fVar = new h8.e(context, looper, 352, commonSettings, kVar, lVar, 0);
                        return fVar;
                    case 11:
                        dVar = new j8.d(commonSettings, kVar, lVar, context, looper);
                        return dVar;
                    case 12:
                        dVar = new j(commonSettings, kVar, lVar, context, looper);
                        return dVar;
                    case 13:
                        return new l8.d(context, looper, 258, commonSettings, kVar, lVar, 0);
                }
        }
    }
}
