package com.web2native.web2native_live_preview.network;

import Di.C0310b;
import Di.C0311c;
import Di.ExecutorC0309a;
import Di.I;
import Di.P;
import Gc.C0716v7;
import K9.q;
import O3.F;
import Pf.i;
import Xh.o;
import Xh.p;
import Xh.u;
import Xh.v;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import java.lang.reflect.Proxy;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import oi.a;
import oi.c;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u001b\u0010\u0012\u001a\u00020\r8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/web2native/web2native_live_preview/network/RetrofitInstance;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "BASE_URL", "Ljava/lang/String;", "Loi/c;", "loggingInterceptor", "Loi/c;", "LXh/v;", "client", "LXh/v;", "Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;", "w2nApi$delegate", "LPf/i;", "getW2nApi", "()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;", "w2nApi", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RetrofitInstance {
    public static final int $stable;
    private static final String BASE_URL = "https://www.webtonative.com/api/v1/";
    public static final RetrofitInstance INSTANCE = new RetrofitInstance();
    private static final v client;
    private static final c loggingInterceptor;

    /* JADX INFO: renamed from: w2nApi$delegate, reason: from kotlin metadata */
    private static final i w2nApi;

    static {
        c cVar = new c();
        cVar.f38277b = a.f38273Z;
        loggingInterceptor = cVar;
        u uVar = new u();
        uVar.f23609c.add(cVar);
        client = new v(uVar);
        w2nApi = AbstractC5352i7.c(new C0716v7(11));
        $stable = 8;
    }

    private RetrofitInstance() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final W2NRetrofitInterface w2nApi_delegate$lambda$1() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        o oVar = new o(0);
        oVar.e(null, BASE_URL);
        p pVarB = oVar.b();
        ArrayList arrayList3 = pVarB.f23583f;
        if (!BuildConfig.FLAVOR.equals(arrayList3.get(arrayList3.size() - 1))) {
            throw new IllegalArgumentException("baseUrl must end in /: " + pVarB);
        }
        v vVar = client;
        Objects.requireNonNull(vVar, "client == null");
        arrayList.add(new Ei.a(new F()));
        ExecutorC0309a executorC0309a = I.f4056a;
        C0310b c0310b = I.f4058c;
        ArrayList arrayList4 = new ArrayList(arrayList2);
        List listA = c0310b.a(executorC0309a);
        arrayList4.addAll(listA);
        List listB = c0310b.b();
        ArrayList arrayList5 = new ArrayList(arrayList.size() + 1 + listB.size());
        arrayList5.add(new C0311c(0));
        arrayList5.addAll(arrayList);
        arrayList5.addAll(listB);
        List listUnmodifiableList = Collections.unmodifiableList(arrayList5);
        List listUnmodifiableList2 = Collections.unmodifiableList(arrayList4);
        listA.size();
        q qVar = new q();
        qVar.f11929a = new ConcurrentHashMap();
        qVar.f11930b = vVar;
        qVar.f11931c = pVarB;
        qVar.f11932d = listUnmodifiableList;
        qVar.f11933e = listUnmodifiableList2;
        qVar.f11934f = executorC0309a;
        if (!W2NRetrofitInterface.class.isInterface()) {
            throw new IllegalArgumentException("API declarations must be interfaces.");
        }
        ArrayDeque arrayDeque = new ArrayDeque(1);
        arrayDeque.add(W2NRetrofitInterface.class);
        while (!arrayDeque.isEmpty()) {
            Class cls = (Class) arrayDeque.removeFirst();
            if (cls.getTypeParameters().length != 0) {
                StringBuilder sb2 = new StringBuilder("Type parameters are unsupported on ");
                sb2.append(cls.getName());
                if (cls != W2NRetrofitInterface.class) {
                    sb2.append(" which is an interface of ");
                    sb2.append(W2NRetrofitInterface.class.getName());
                }
                throw new IllegalArgumentException(sb2.toString());
            }
            Collections.addAll(arrayDeque, cls.getInterfaces());
        }
        return (W2NRetrofitInterface) Proxy.newProxyInstance(W2NRetrofitInterface.class.getClassLoader(), new Class[]{W2NRetrofitInterface.class}, new P(qVar));
    }

    public final W2NRetrofitInterface getW2nApi() {
        Object value = w2nApi.getValue();
        m.d(value, "getValue(...)");
        return (W2NRetrofitInterface) value;
    }
}
