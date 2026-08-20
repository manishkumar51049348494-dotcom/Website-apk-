package Ne;

import H.o0;
import I6.C0914s;
import ce.C2191a;
import java.util.ArrayList;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements BiConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15098b;

    public /* synthetic */ a(Object obj, int i5) {
        this.f15097a = i5;
        this.f15098b = obj;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.f15097a) {
            case 0:
                final A6.e eVar = (A6.e) this.f15098b;
                final String str = (String) obj;
                ((List) obj2).forEach(new Consumer() { // from class: Ne.b
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj3) {
                        String value = (String) obj3;
                        String name = str;
                        m.e(name, "name");
                        m.e(value, "value");
                        ((C0914s) eVar.f194i0).a(name, value);
                    }
                });
                break;
            case 1:
                ((o0) this.f15098b).m((fe.e) obj, obj2);
                break;
            case 2:
                C2191a c2191a = (C2191a) obj;
                ArrayList arrayList = ((A6.c) this.f15098b).f188X;
                if (c2191a != null && !c2191a.f27929b.isEmpty() && obj2 != null) {
                    arrayList.add(c2191a);
                    arrayList.add(obj2);
                    break;
                }
                break;
            case 3:
                ((We.d) this.f15098b).l((fe.e) obj, obj2);
                break;
            default:
                ((ge.e) this.f15098b).b((fe.e) obj, obj2);
                break;
        }
    }
}
