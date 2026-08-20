package Q3;

import T6.C1618b;
import T6.p;
import T6.t;
import T6.u;
import T6.z;
import android.content.Context;
import android.content.res.AssetFileDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final class b implements u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17439X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Context f17440Y;

    public /* synthetic */ b(Context context, int i5) {
        this.f17439X = i5;
        this.f17440Y = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0073, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int a(F3.C0488x r5) {
        /*
            java.lang.String r0 = r5.f5979o
            r1 = 0
            if (r0 == 0) goto L7f
            boolean r0 = F3.W.i(r0)
            if (r0 != 0) goto Ld
            goto L7f
        Ld:
            java.lang.String r5 = r5.f5979o
            java.lang.String r0 = I3.M.f9538a
            r5.getClass()
            int r0 = r5.hashCode()
            r2 = 4
            r3 = 1
            r4 = -1
            switch(r0) {
                case -1487656890: goto L61;
                case -1487464693: goto L56;
                case -1487464690: goto L4b;
                case -1487394660: goto L40;
                case -1487018032: goto L35;
                case -879272239: goto L2a;
                case -879258763: goto L1f;
                default: goto L1e;
            }
        L1e:
            goto L6b
        L1f:
            java.lang.String r0 = "image/png"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L28
            goto L6b
        L28:
            r4 = 6
            goto L6b
        L2a:
            java.lang.String r0 = "image/bmp"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L33
            goto L6b
        L33:
            r4 = 5
            goto L6b
        L35:
            java.lang.String r0 = "image/webp"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L3e
            goto L6b
        L3e:
            r4 = r2
            goto L6b
        L40:
            java.lang.String r0 = "image/jpeg"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L49
            goto L6b
        L49:
            r4 = 3
            goto L6b
        L4b:
            java.lang.String r0 = "image/heif"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L54
            goto L6b
        L54:
            r4 = 2
            goto L6b
        L56:
            java.lang.String r0 = "image/heic"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L5f
            goto L6b
        L5f:
            r4 = r3
            goto L6b
        L61:
            java.lang.String r0 = "image/avif"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L6a
            goto L6b
        L6a:
            r4 = r1
        L6b:
            switch(r4) {
                case 0: goto L6f;
                case 1: goto L75;
                case 2: goto L75;
                case 3: goto L75;
                case 4: goto L75;
                case 5: goto L75;
                case 6: goto L75;
                default: goto L6e;
            }
        L6e:
            goto L7a
        L6f:
            int r5 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            if (r5 < r0) goto L7a
        L75:
            int r5 = M3.AbstractC1195a.d(r2, r1, r1, r1)
            return r5
        L7a:
            int r5 = M3.AbstractC1195a.d(r3, r1, r1, r1)
            return r5
        L7f:
            int r5 = M3.AbstractC1195a.d(r1, r1, r1, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Q3.b.a(F3.x):int");
    }

    @Override // T6.u
    public t p1(z zVar) {
        switch (this.f17439X) {
            case 1:
                return new C1618b(this.f17440Y, zVar.a(Integer.class, AssetFileDescriptor.class));
            default:
                return new p(this.f17440Y, 1);
        }
    }

    public b(Context context) {
        this.f17439X = 0;
        context.getClass();
        this.f17440Y = context;
    }
}
