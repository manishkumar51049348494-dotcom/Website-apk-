package com.revenuecat.purchases.ui.revenuecatui.extensions;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import fg.n;
import fg.o;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a/\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u0003H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a=\u0010\n\u001a\u00020\u0000\"\u0004\b\u0000\u0010\u0007*\u00020\u00002\b\u0010\b\u001a\u0004\u0018\u00018\u00002\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00000\tH\u0000¢\u0006\u0004\b\n\u0010\u000b\u001aS\u0010\n\u001a\u00020\u0000\"\u0004\b\u0000\u0010\u0007\"\u0004\b\u0001\u0010\f*\u00020\u00002\b\u0010\b\u001a\u0004\u0018\u00018\u00002\b\u0010\r\u001a\u0004\u0018\u00018\u00012\u001e\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00000\u000eH\u0000¢\u0006\u0004\b\n\u0010\u000f¨\u0006\u0010"}, d2 = {"Li1/r;", BuildConfig.FLAVOR, "condition", "Lkotlin/Function1;", "modifier", "conditional", "(Li1/r;ZLfg/k;)Li1/r;", "T", "value", "Lkotlin/Function2;", "applyIfNotNull", "(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;", "V", "value2", "Lkotlin/Function3;", "(Li1/r;Ljava/lang/Object;Ljava/lang/Object;Lfg/o;)Li1/r;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ModifierExtensionsKt {
    public static final <T> InterfaceC3789r applyIfNotNull(InterfaceC3789r interfaceC3789r, T t10, n modifier) {
        m.e(interfaceC3789r, "<this>");
        m.e(modifier, "modifier");
        return t10 != null ? interfaceC3789r.then((InterfaceC3789r) modifier.invoke(C3786o.f34408X, t10)) : interfaceC3789r;
    }

    public static final InterfaceC3789r conditional(InterfaceC3789r interfaceC3789r, boolean z10, InterfaceC3551k modifier) {
        m.e(interfaceC3789r, "<this>");
        m.e(modifier, "modifier");
        return z10 ? interfaceC3789r.then((InterfaceC3789r) modifier.invoke(C3786o.f34408X)) : interfaceC3789r;
    }

    public static final <T, V> InterfaceC3789r applyIfNotNull(InterfaceC3789r interfaceC3789r, T t10, V v10, o modifier) {
        m.e(interfaceC3789r, "<this>");
        m.e(modifier, "modifier");
        return (t10 == null || v10 == null) ? interfaceC3789r : interfaceC3789r.then((InterfaceC3789r) modifier.invoke(C3786o.f34408X, t10, v10));
    }
}
