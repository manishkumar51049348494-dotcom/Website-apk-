package Sd;

import A8.C0176j;
import Qd.AbstractC1405v;
import Qd.s0;
import Rd.AbstractC1502b0;
import Rd.M0;
import Rd.Z0;
import Rd.Z1;
import java.util.EnumSet;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocketFactory;
import pf.C4669c;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractC1405v {
    public static final Td.c m;
    public static final C5871h n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M0 f20130a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SSLSocketFactory f20134e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z0 f20131b = Z1.f19586i0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C5871h f20132c = n;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5871h f20133d = new C5871h(AbstractC1502b0.f19632q);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Td.c f20135f = m;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20136g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f20137h = Long.MAX_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f20138i = AbstractC1502b0.f19629l;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f20139j = 65535;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f20140k = 4194304;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f20141l = Integer.MAX_VALUE;

    static {
        Logger.getLogger(g.class.getName());
        Td.b bVar = new Td.b(Td.c.f21025e);
        bVar.b(Td.a.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, Td.a.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, Td.a.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, Td.a.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, Td.a.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256, Td.a.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256);
        bVar.e(Td.m.TLS_1_2);
        if (!bVar.f21021a) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
        bVar.f21024d = true;
        m = new Td.c(bVar);
        TimeUnit.DAYS.toNanos(1000L);
        n = new C5871h(new C4669c(29));
        EnumSet.of(s0.f17819X, s0.f17820Y);
    }

    public g(String str) {
        this.f20130a = new M0(str, new C5871h(this), new C0176j(this, 27));
    }
}
