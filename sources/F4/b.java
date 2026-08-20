package F4;

import I3.AbstractC0881a;
import I3.M;
import I3.y;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;
import v9.F;
import v9.I;
import v9.y0;
import x4.C5968a;
import x4.l;

/* JADX INFO: loaded from: classes.dex */
public final class b implements l {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C5968a f6020j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y f6021X = new y();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final y f6022Y = new y();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final a f6023Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Inflater f6024i0;

    static {
        F f3 = I.f44665Y;
        f6020j0 = new C5968a(-9223372036854775807L, -9223372036854775807L, y0.f44803j0);
    }

    public b(List list) {
        int i5;
        a aVar = new a();
        this.f6023Z = aVar;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = M.f9538a;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                aVar.f6014f = new int[strArrSplit.length];
                for (int i10 = 0; i10 < strArrSplit.length; i10++) {
                    int[] iArr = aVar.f6014f;
                    try {
                        i5 = Integer.parseInt(strArrSplit[i10].trim(), 16);
                    } catch (RuntimeException e10) {
                        AbstractC0881a.k("VobsubParser", "Parsing color failed", e10);
                        i5 = 0;
                    }
                    iArr[i10] = i5;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    AbstractC0881a.j("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        aVar.f6015g = Integer.parseInt(strArrSplit2[0]);
                        aVar.f6016h = Integer.parseInt(strArrSplit2[1]);
                        aVar.f6012d = true;
                    } catch (RuntimeException e11) {
                        AbstractC0881a.k("VobsubParser", "Parsing IDX failed", e11);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:44:0x00cd. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0286  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // x4.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(byte[] r27, int r28, int r29, x4.k r30, I3.InterfaceC0889i r31) {
        /*
            Method dump skipped, instruction units count: 718
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: F4.b.g(byte[], int, int, x4.k, I3.i):void");
    }
}
