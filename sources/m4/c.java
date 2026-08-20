package M4;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c extends View implements m {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f14372i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public List f14373j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f14374k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public d f14375l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f14376m0;

    public c(Context context, int i5) {
        super(context, null);
        this.f14372i0 = new ArrayList();
        this.f14373j0 = Collections.EMPTY_LIST;
        this.f14374k0 = 0.0533f;
        this.f14375l0 = d.f14377g;
        this.f14376m0 = 0.08f;
    }

    @Override // M4.m
    public final void a(List list, d dVar, float f3, float f8) {
        this.f14373j0 = list;
        this.f14375l0 = dVar;
        this.f14374k0 = f3;
        this.f14376m0 = f8;
        while (true) {
            ArrayList arrayList = this.f14372i0;
            if (arrayList.size() >= list.size()) {
                invalidate();
                return;
            }
            arrayList.add(new l(getContext()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05ff  */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v19, types: [J1.A0] */
    /* JADX WARN: Type inference failed for: r7v6, types: [J1.A0] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void dispatchDraw(android.graphics.Canvas r48) {
        /*
            Method dump skipped, instruction units count: 1580
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M4.c.dispatchDraw(android.graphics.Canvas):void");
    }
}
