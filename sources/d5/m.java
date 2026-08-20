package D5;

import A8.C0176j;
import Qf.s;
import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class m implements B5.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile m f3918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ReentrantLock f3919d = new ReentrantLock();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f3920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f3921b = new CopyOnWriteArrayList();

    public m(k kVar) {
        this.f3920a = kVar;
        if (kVar != null) {
            kVar.d(new C0176j(this, 7));
        }
    }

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
    @Override // B5.a
    public final void a(Context context, V2.c cVar, A5.i iVar) {
        Object next;
        WindowManager.LayoutParams attributes;
        iBinder = null;
        IBinder iBinder = null;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        s sVar = s.f17911X;
        if (activity == null) {
            iVar.accept(new A5.l(sVar));
            return;
        }
        ReentrantLock reentrantLock = f3919d;
        reentrantLock.lock();
        try {
            a aVar = this.f3920a;
            if (aVar == null) {
                iVar.accept(new A5.l(sVar));
                return;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.f3921b;
            boolean z10 = false;
            if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((l) it.next()).f3915a.equals(activity)) {
                        z10 = true;
                        break;
                    }
                }
            }
            l lVar = new l(activity, cVar, iVar);
            copyOnWriteArrayList.add(lVar);
            if (z10) {
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (activity.equals(((l) next).f3915a)) {
                            break;
                        }
                    }
                }
                l lVar2 = (l) next;
                A5.l lVar3 = lVar2 != null ? lVar2.f3917c : null;
                if (lVar3 != null) {
                    lVar.f3917c = lVar3;
                    lVar.f3916b.accept(lVar3);
                }
            } else {
                k kVar = (k) aVar;
                Window window = activity.getWindow();
                if (window != null && (attributes = window.getAttributes()) != null) {
                    iBinder = attributes.token;
                }
                if (iBinder != null) {
                    kVar.c(iBinder, activity);
                } else {
                    activity.getWindow().getDecorView().addOnAttachStateChangeListener(new j(kVar, activity));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // B5.a
    public final void b(A5.i iVar) {
        synchronized (f3919d) {
            try {
                if (this.f3920a == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = this.f3921b.iterator();
                kotlin.jvm.internal.m.d(it, "iterator(...)");
                while (it.hasNext()) {
                    l lVar = (l) it.next();
                    if (lVar.f3916b == iVar) {
                        arrayList.add(lVar);
                    }
                }
                this.f3921b.removeAll(arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Activity activity = ((l) it2.next()).f3915a;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f3921b;
                    if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                        Iterator it3 = copyOnWriteArrayList.iterator();
                        while (it3.hasNext()) {
                            if (((l) it3.next()).f3915a.equals(activity)) {
                                break;
                            }
                        }
                    }
                    a aVar = this.f3920a;
                    if (aVar != null) {
                        ((k) aVar).b(activity);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
