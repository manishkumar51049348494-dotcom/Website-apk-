package vh;

import fg.InterfaceC3551k;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: renamed from: vh.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5837h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.e f44928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bh.l f44929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Collection f44930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3551k f44931d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC5834e[] f44932e;

    public C5837h(Yg.e eVar, Bh.l lVar, Collection collection, InterfaceC3551k interfaceC3551k, InterfaceC5834e... interfaceC5834eArr) {
        this.f44928a = eVar;
        this.f44929b = lVar;
        this.f44930c = collection;
        this.f44931d = interfaceC3551k;
        this.f44932e = interfaceC5834eArr;
    }

    public /* synthetic */ C5837h(Yg.e eVar, InterfaceC5834e[] interfaceC5834eArr) {
        this(eVar, interfaceC5834eArr, C5836g.f44918Y);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5837h(Yg.e name, InterfaceC5834e[] interfaceC5834eArr, InterfaceC3551k interfaceC3551k) {
        this(name, null, null, interfaceC3551k, (InterfaceC5834e[]) Arrays.copyOf(interfaceC5834eArr, interfaceC5834eArr.length));
        kotlin.jvm.internal.m.e(name, "name");
    }

    public /* synthetic */ C5837h(Collection collection, InterfaceC5834e[] interfaceC5834eArr) {
        this(collection, interfaceC5834eArr, C5836g.f44920i0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5837h(Collection nameList, InterfaceC5834e[] interfaceC5834eArr, InterfaceC3551k interfaceC3551k) {
        this(null, null, nameList, interfaceC3551k, (InterfaceC5834e[]) Arrays.copyOf(interfaceC5834eArr, interfaceC5834eArr.length));
        kotlin.jvm.internal.m.e(nameList, "nameList");
    }
}
