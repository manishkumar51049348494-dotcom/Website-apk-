package ta;

import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements ComponentFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ f f42051a = new f();

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        Set of2 = componentContainer.setOf(c.class);
        d dVar = new d();
        new HashMap();
        new HashMap();
        Iterator it = of2.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        return dVar;
    }
}
