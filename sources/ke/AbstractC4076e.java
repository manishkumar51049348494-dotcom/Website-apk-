package ke;

import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ServiceLoader;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: ke.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4076e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f35865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final InterfaceC4073b f35866b;

    static {
        ArrayList arrayList;
        InterfaceC4073b c4081j = EnumC4084m.f35883X;
        f35865a = Logger.getLogger(AbstractC4076e.class.getName());
        AtomicReference atomicReference = new AtomicReference();
        String property = System.getProperty("io.opentelemetry.context.contextStorageProvider", BuildConfig.FLAVOR);
        if (!"default".equals(property)) {
            ClassLoader classLoader = AbstractC4076e.class.getClassLoader();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ServiceLoader.load(InterfaceC4074c.class, classLoader).iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
            if (!arrayList2.isEmpty()) {
                if (!property.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        throw A0.c.f(it2);
                    }
                    atomicReference.set(new IllegalStateException("io.opentelemetry.context.contextStorageProvider property set but no matching class could be found, requested: " + property + " but found providers: " + arrayList2));
                } else {
                    if (arrayList2.size() == 1) {
                        throw S.f(0, arrayList2);
                    }
                    atomicReference.set(new IllegalStateException("Found multiple ContextStorageProvider. Set the io.opentelemetry.context.contextStorageProvider property to the fully qualified class name of the provider to use. Falling back to default ContextStorage. Found providers: " + arrayList2));
                }
            }
        }
        if (Boolean.getBoolean("io.opentelemetry.context.enableStrictContext")) {
            c4081j = new C4081j();
        }
        synchronized (AbstractC4075d.f35864b) {
            arrayList = AbstractC4075d.f35863a;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            c4081j = (InterfaceC4073b) ((Function) it3.next()).apply(c4081j);
        }
        f35866b = c4081j;
        synchronized (AbstractC4075d.f35864b) {
        }
        Throwable th2 = (Throwable) atomicReference.get();
        if (th2 != null) {
            f35865a.log(Level.WARNING, "ContextStorageProvider initialized failed. Using default", th2);
        }
    }
}
