package H0;

import I1.AbstractC0847a0;
import J1.F0;
import T1.O;
import X1.InterfaceC1717u;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LH0/k;", "LI1/a0;", "LH0/n;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class k extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f8022X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final O f8023Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC1717u f8024Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f8025i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f8026j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f8027k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f8028l0;

    public k(String str, O o10, InterfaceC1717u interfaceC1717u, int i5, boolean z10, int i10, int i11) {
        this.f8022X = str;
        this.f8023Y = o10;
        this.f8024Z = interfaceC1717u;
        this.f8025i0 = i5;
        this.f8026j0 = z10;
        this.f8027k0 = i10;
        this.f8028l0 = i11;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        n nVar = new n();
        nVar.f8035X = this.f8022X;
        nVar.f8036Y = this.f8023Y;
        nVar.f8037Z = this.f8024Z;
        nVar.f8038i0 = this.f8025i0;
        nVar.f8039j0 = this.f8026j0;
        nVar.f8040k0 = this.f8027k0;
        nVar.f8041l0 = this.f8028l0;
        return nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        kVar.getClass();
        return kotlin.jvm.internal.m.a(this.f8022X, kVar.f8022X) && kotlin.jvm.internal.m.a(this.f8023Y, kVar.f8023Y) && kotlin.jvm.internal.m.a(this.f8024Z, kVar.f8024Z) && this.f8025i0 == kVar.f8025i0 && this.f8026j0 == kVar.f8026j0 && this.f8027k0 == kVar.f8027k0 && this.f8028l0 == kVar.f8028l0;
    }

    public final int hashCode() {
        return (((X.m(S.b(this.f8025i0, (this.f8024Z.hashCode() + A0.c.e(this.f8023Y, this.f8022X.hashCode() * 31, 31)) * 31, 31), 31, this.f8026j0) + this.f8027k0) * 31) + this.f8028l0) * 31;
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    @Override // I1.AbstractC0847a0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void update(i1.AbstractC3788q r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            H0.n r1 = (H0.n) r1
            r1.getClass()
            T1.O r2 = r1.f8036Y
            r3 = 0
            r4 = 1
            T1.O r5 = r0.f8023Y
            if (r5 == r2) goto L1e
            T1.G r6 = r5.f20405a
            T1.G r2 = r2.f20405a
            boolean r2 = r6.b(r2)
            if (r2 == 0) goto L1c
            goto L21
        L1c:
            r2 = r4
            goto L22
        L1e:
            r5.getClass()
        L21:
            r2 = r3
        L22:
            java.lang.String r6 = r1.f8035X
            java.lang.String r7 = r0.f8022X
            boolean r6 = kotlin.jvm.internal.m.a(r6, r7)
            r8 = 0
            if (r6 == 0) goto L2e
            goto L33
        L2e:
            r1.f8035X = r7
            r1.f8046q0 = r8
            r3 = r4
        L33:
            T1.O r6 = r1.f8036Y
            boolean r6 = r6.c(r5)
            r6 = r6 ^ r4
            r1.f8036Y = r5
            int r5 = r1.f8041l0
            int r7 = r0.f8028l0
            if (r5 == r7) goto L45
            r1.f8041l0 = r7
            r6 = r4
        L45:
            int r5 = r1.f8040k0
            int r7 = r0.f8027k0
            if (r5 == r7) goto L4e
            r1.f8040k0 = r7
            r6 = r4
        L4e:
            boolean r5 = r1.f8039j0
            boolean r7 = r0.f8026j0
            if (r5 == r7) goto L57
            r1.f8039j0 = r7
            r6 = r4
        L57:
            X1.u r5 = r1.f8037Z
            X1.u r7 = r0.f8024Z
            boolean r5 = kotlin.jvm.internal.m.a(r5, r7)
            if (r5 != 0) goto L64
            r1.f8037Z = r7
            r6 = r4
        L64:
            int r5 = r1.f8038i0
            int r7 = r0.f8025i0
            if (r5 != r7) goto L6c
            r4 = r6
            goto L6e
        L6c:
            r1.f8038i0 = r7
        L6e:
            if (r2 != 0) goto L74
            if (r3 != 0) goto L74
            if (r4 == 0) goto L76
        L74:
            r1.f8044o0 = r8
        L76:
            if (r3 != 0) goto L7a
            if (r4 == 0) goto L91
        L7a:
            H0.e r9 = r1.w0()
            java.lang.String r10 = r1.f8035X
            T1.O r11 = r1.f8036Y
            X1.u r12 = r1.f8037Z
            int r13 = r1.f8038i0
            boolean r14 = r1.f8039j0
            int r15 = r1.f8040k0
            int r5 = r1.f8041l0
            r16 = r5
            r9.f(r10, r11, r12, r13, r14, r15, r16)
        L91:
            boolean r5 = r1.isAttached()
            if (r5 != 0) goto L98
            goto Lba
        L98:
            if (r3 != 0) goto La0
            if (r2 == 0) goto La7
            H0.l r5 = r1.f8045p0
            if (r5 == 0) goto La7
        La0:
            I1.H r5 = I1.AbstractC0866k.t(r1)
            r5.F()
        La7:
            if (r3 != 0) goto Lab
            if (r4 == 0) goto Lb5
        Lab:
            I1.H r3 = I1.AbstractC0866k.t(r1)
            r3.E()
            I1.AbstractC0866k.l(r1)
        Lb5:
            if (r2 == 0) goto Lba
            I1.AbstractC0866k.l(r1)
        Lba:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: H0.k.update(i1.q):void");
    }
}
