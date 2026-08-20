package u4;

import F3.C0487w;
import F3.U;
import F3.V;
import F3.W;
import I3.AbstractC0881a;
import I3.y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import o0.AbstractC4472a;
import o4.AbstractC4533i;
import o4.C4525a;
import o4.C4529e;
import o4.C4538n;
import v9.E;
import v9.F;
import v9.I;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f42523a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    public static byte[] a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length += (uuidArr.length * 16) + 4;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.putInt(1886614376);
        byteBufferAllocate.putInt(uuidArr != null ? 16777216 : 0);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            byteBufferAllocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                byteBufferAllocate.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || bArr.length == 0) {
            byteBufferAllocate.putInt(0);
        } else {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        return byteBufferAllocate.array();
    }

    public static String b(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        boolean z10 = false;
        String str = null;
        while (it.hasNext()) {
            String str2 = ((s) it.next()).f42556a.f42530g.f5979o;
            if (W.k(str2)) {
                return "video/mp4";
            }
            if (W.h(str2)) {
                z10 = true;
            } else if (W.i(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        return z10 ? "audio/mp4" : str != null ? str : "application/mp4";
    }

    public static boolean c(int i5, boolean z10) {
        if ((i5 >>> 8) == 3368816) {
            return true;
        }
        if (i5 == 1751476579 && z10) {
            return true;
        }
        for (int i10 = 0; i10 < 29; i10++) {
            if (f42523a[i10] == i5) {
                return true;
            }
        }
        return false;
    }

    public static C4529e d(int i5, y yVar) {
        int iM = yVar.m();
        if (yVar.m() == 1684108385) {
            yVar.O(8);
            String strW = yVar.w(iM - 16);
            return new C4529e("und", strW, strW);
        }
        AbstractC0881a.j("MetadataUtil", "Failed to parse comment attribute: " + J3.e.c(i5));
        return null;
    }

    public static C4525a e(y yVar) {
        int iM = yVar.m();
        if (yVar.m() != 1684108385) {
            AbstractC0881a.j("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM2 = yVar.m();
        byte[] bArr = c.f42417a;
        int i5 = iM2 & 16777215;
        String str = i5 == 13 ? "image/jpeg" : i5 == 14 ? "image/png" : null;
        if (str == null) {
            A0.c.s(i5, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        yVar.O(4);
        int i10 = iM - 16;
        byte[] bArr2 = new byte[i10];
        yVar.k(bArr2, 0, i10);
        return new C4525a(str, null, 3, bArr2);
    }

    public static C4538n f(int i5, y yVar, String str) {
        int iM = yVar.m();
        if (yVar.m() == 1684108385 && iM >= 22) {
            yVar.O(10);
            int iH = yVar.H();
            if (iH > 0) {
                String strF = AbstractC4472a.f(iH, BuildConfig.FLAVOR);
                int iH2 = yVar.H();
                if (iH2 > 0) {
                    strF = strF + "/" + iH2;
                }
                return new C4538n(str, null, I.z(strF));
            }
        }
        AbstractC0881a.j("MetadataUtil", "Failed to parse index/count attribute: " + J3.e.c(i5));
        return null;
    }

    public static int g(y yVar) {
        int iM = yVar.m();
        if (yVar.m() == 1684108385) {
            yVar.O(8);
            int i5 = iM - 16;
            if (i5 == 1) {
                return yVar.A();
            }
            if (i5 == 2) {
                return yVar.H();
            }
            if (i5 == 3) {
                return yVar.D();
            }
            if (i5 == 4 && (yVar.j() & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                return yVar.E();
            }
        }
        AbstractC0881a.j("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static AbstractC4533i h(int i5, String str, y yVar, boolean z10, boolean z11) {
        int iG = g(yVar);
        if (z11) {
            iG = Math.min(1, iG);
        }
        if (iG >= 0) {
            return z10 ? new C4538n(str, null, I.z(Integer.toString(iG))) : new C4529e("und", str, Integer.toString(iG));
        }
        AbstractC0881a.j("MetadataUtil", "Failed to parse uint8 attribute: " + J3.e.c(i5));
        return null;
    }

    public static N7.n i(byte[] bArr) {
        UUID[] uuidArr;
        y yVar = new y(bArr);
        if (yVar.f9639c < 32) {
            return null;
        }
        yVar.N(0);
        int iA = yVar.a();
        int iM = yVar.m();
        if (iM != iA) {
            AbstractC0881a.j("PsshAtomUtil", "Advertised atom size (" + iM + ") does not match buffer size: " + iA);
            return null;
        }
        int iM2 = yVar.m();
        if (iM2 != 1886614376) {
            A0.c.s(iM2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int iE = c.e(yVar.m());
        if (iE > 1) {
            A0.c.s(iE, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(yVar.u(), yVar.u());
        if (iE == 1) {
            int iE2 = yVar.E();
            uuidArr = new UUID[iE2];
            for (int i5 = 0; i5 < iE2; i5++) {
                uuidArr[i5] = new UUID(yVar.u(), yVar.u());
            }
        } else {
            uuidArr = null;
        }
        int iE3 = yVar.E();
        int iA2 = yVar.a();
        if (iE3 == iA2) {
            byte[] bArr2 = new byte[iE3];
            yVar.k(bArr2, 0, iE3);
            return new N7.n(uuid, iE, bArr2, uuidArr);
        }
        AbstractC0881a.j("PsshAtomUtil", "Atom data size (" + iE3 + ") does not match the bytes left: " + iA2);
        return null;
    }

    public static byte[] j(UUID uuid, byte[] bArr) {
        N7.n nVarI = i(bArr);
        if (nVarI == null) {
            return null;
        }
        UUID uuid2 = (UUID) nVarI.f15082Z;
        if (uuid.equals(uuid2)) {
            return (byte[]) nVarI.f15083i0;
        }
        AbstractC0881a.j("PsshAtomUtil", "UUID mismatch. Expected: " + uuid + ", got: " + uuid2 + ".");
        return null;
    }

    public static C4538n k(int i5, y yVar, String str) {
        int iM = yVar.m();
        if (yVar.m() == 1684108385) {
            yVar.O(8);
            return new C4538n(str, null, I.z(yVar.w(iM - 16)));
        }
        AbstractC0881a.j("MetadataUtil", "Failed to parse text attribute: " + J3.e.c(i5));
        return null;
    }

    public static void l(int i5, V v10, C0487w c0487w, V v11, V... vArr) {
        if (v11 == null) {
            v11 = new V(new U[0]);
        }
        if (v10 != null) {
            E eR = I.r();
            for (U u6 : v10.f5532a) {
                if (J3.a.class.isAssignableFrom(u6.getClass())) {
                    eR.c((U) J3.a.class.cast(u6));
                }
            }
            F fListIterator = eR.g().listIterator(0);
            while (fListIterator.hasNext()) {
                J3.a aVar = (J3.a) fListIterator.next();
                if (!aVar.f10735a.equals("com.android.capture.fps") || i5 == 2) {
                    v11 = v11.a(aVar);
                }
            }
        }
        for (V v12 : vArr) {
            v11 = v11.b(v12);
        }
        if (v11.f5532a.length > 0) {
            c0487w.f5828k = v11;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static a4.E m(a4.o r24, boolean r25, boolean r26) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.o.m(a4.o, boolean, boolean):a4.E");
    }
}
