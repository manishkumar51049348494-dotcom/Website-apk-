package Qd;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class V {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Logger f17693c = Logger.getLogger(V.class.getName());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static V f17694d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f17695a = new LinkedHashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f17696b = Collections.EMPTY_LIST;

    public static List a() {
        Logger logger = f17693c;
        ArrayList arrayList = new ArrayList();
        try {
            arrayList.add(Sd.h.class);
        } catch (ClassNotFoundException e10) {
            logger.log(Level.FINE, "Unable to find OkHttpChannelProvider", (Throwable) e10);
        }
        try {
            arrayList.add(Class.forName("io.grpc.netty.NettyChannelProvider"));
        } catch (ClassNotFoundException e11) {
            logger.log(Level.FINE, "Unable to find NettyChannelProvider", (Throwable) e11);
        }
        try {
            arrayList.add(Class.forName("io.grpc.netty.UdsNettyChannelProvider"));
        } catch (ClassNotFoundException e12) {
            logger.log(Level.FINE, "Unable to find UdsNettyChannelProvider", (Throwable) e12);
        }
        return Collections.unmodifiableList(arrayList);
    }
}
