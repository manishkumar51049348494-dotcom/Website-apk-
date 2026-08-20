package F0;

import C1.EnumC0303q;
import C1.InterfaceC0288b;
import C1.y;
import Pf.B;
import Wf.h;
import fg.n;

/* JADX INFO: loaded from: classes.dex */
public final class c extends h implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public y f5265X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public EnumC0303q f5266Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f5267Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f5268i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ d f5269j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Uf.c cVar) {
        super(2, cVar);
        this.f5269j0 = dVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        c cVar2 = new c(this.f5269j0, cVar);
        cVar2.f5268i0 = obj;
        return cVar2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0056, code lost:
    
        if (r9 == r1) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x01c0, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c8, code lost:
    
        if (r2 == r1) goto L138;
     */
    /* JADX WARN: Path cross not found for [B:22:0x0074, B:29:0x00ac], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:24:0x008b, B:29:0x00ac], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:32:0x00b1, B:35:0x00b7], limit reached: 188 */
    /* JADX WARN: Path cross not found for [B:58:0x011c, B:53:0x0102], limit reached: 188 */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013a  */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:139:0x0258 -> B:140:0x0259). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00c8 -> B:39:0x00cc). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 665
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: F0.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
