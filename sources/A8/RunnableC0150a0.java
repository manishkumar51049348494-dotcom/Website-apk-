package A8;

import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: A8.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0150a0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f596X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final URL f597Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f598Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f599i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Map f600j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f601k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ A6.h f602l0;

    public RunnableC0150a0(C0153b0 c0153b0, String str, URL url, byte[] bArr, Map map, Z z10) {
        Objects.requireNonNull(c0153b0);
        this.f602l0 = c0153b0;
        R7.E.d(str);
        R7.E.g(url);
        this.f597Y = url;
        this.f598Z = bArr;
        this.f601k0 = z10;
        this.f599i0 = str;
        this.f600j0 = map;
    }

    public void a(int i5, IOException iOException, byte[] bArr, Map map) {
        C0200r0 c0200r0 = ((C0206t0) ((C0166f1) this.f602l0).f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new RunnableC0163e1(this, i5, iOException, bArr, map));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x0285: MOVE (r11 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]), block:B:141:0x0283 */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x0288: MOVE (r12 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]), block:B:142:0x0287 */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x013f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0161 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0176  */
    /* JADX WARN: Type inference failed for: r14v0, types: [A8.a0] */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v47 */
    /* JADX WARN: Type inference failed for: r8v48 */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 792
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.RunnableC0150a0.run():void");
    }

    public RunnableC0150a0(C0166f1 c0166f1, String str, URL url, byte[] bArr, HashMap map, InterfaceC0160d1 interfaceC0160d1) {
        Objects.requireNonNull(c0166f1);
        this.f602l0 = c0166f1;
        R7.E.d(str);
        this.f597Y = url;
        this.f598Z = bArr;
        this.f601k0 = interfaceC0160d1;
        this.f599i0 = str;
        this.f600j0 = map;
    }
}
