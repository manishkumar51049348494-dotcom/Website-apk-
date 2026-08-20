package com.google.firebase.inappmessaging.internal.injection.modules;

import Di.C0323o;
import Qd.AbstractC1389e;
import Qd.AbstractC1390f;
import Qd.C1394j;
import Qd.T;
import Qd.U;
import Qd.V;
import Sd.g;
import com.google.firebase.inappmessaging.dagger.Module;
import com.google.firebase.inappmessaging.dagger.Provides;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
@Module
public class GrpcChannelModule {
    @Provides
    public AbstractC1389e providesGrpcChannel(String str) {
        V v10;
        List list;
        Logger logger = V.f17693c;
        synchronized (V.class) {
            try {
                if (V.f17694d == null) {
                    List<T> listH = AbstractC1390f.h(T.class, V.a(), T.class.getClassLoader(), new C1394j(7));
                    V.f17694d = new V();
                    for (T t10 : listH) {
                        V.f17693c.fine("Service loader found " + t10);
                        V v11 = V.f17694d;
                        synchronized (v11) {
                            t10.getClass();
                            v11.f17695a.add(t10);
                        }
                    }
                    V v12 = V.f17694d;
                    synchronized (v12) {
                        ArrayList arrayList = new ArrayList(v12.f17695a);
                        Collections.sort(arrayList, Collections.reverseOrder(new U()));
                        v12.f17696b = Collections.unmodifiableList(arrayList);
                    }
                }
                v10 = V.f17694d;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        synchronized (v10) {
            list = v10.f17696b;
        }
        if ((list.isEmpty() ? null : (T) list.get(0)) != null) {
            return new g(str).o();
        }
        throw new C0323o("No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact", 10);
    }

    @Provides
    public String providesServiceHost() {
        return "firebaseinappmessaging.googleapis.com";
    }
}
