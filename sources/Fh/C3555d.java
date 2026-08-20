package fh;

import fg.InterfaceC3551k;
import java.io.Serializable;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import u8.L7;
import ug.l;
import ug.q;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import yh.j;

/* JADX INFO: renamed from: fh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3555d extends j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Serializable f33603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f33604d;

    public /* synthetic */ C3555d(Object obj, Serializable serializable, int i5) {
        this.f33602b = i5;
        this.f33604d = obj;
        this.f33603c = serializable;
    }

    @Override // yh.j
    public void b(Object obj) {
        switch (this.f33602b) {
            case 0:
                InterfaceC5807c current = (InterfaceC5807c) obj;
                m.e(current, "current");
                B b10 = (B) this.f33603c;
                if (b10.f35921X == null && ((Boolean) ((InterfaceC3551k) this.f33604d).invoke(current)).booleanValue()) {
                    b10.f35921X = current;
                    break;
                }
                break;
        }
    }

    @Override // yh.j
    public final boolean c(Object obj) {
        switch (this.f33602b) {
            case 0:
                InterfaceC5807c current = (InterfaceC5807c) obj;
                m.e(current, "current");
                return ((B) this.f33603c).f35921X == null;
            case 1:
                InterfaceC5809e javaClassDescriptor = (InterfaceC5809e) obj;
                B b10 = (B) this.f33603c;
                m.e(javaClassDescriptor, "javaClassDescriptor");
                String strA = L7.a(javaClassDescriptor, (String) this.f33604d);
                if (q.f43792b.contains(strA)) {
                    b10.f35921X = l.f43770X;
                } else if (q.f43794d.contains(strA)) {
                    b10.f35921X = l.f43771Y;
                } else if (q.f43793c.contains(strA)) {
                    b10.f35921X = l.f43772Z;
                } else if (q.f43791a.contains(strA)) {
                    b10.f35921X = l.f43774j0;
                }
                return b10.f35921X == null;
            default:
                boolean[] zArr = (boolean[]) this.f33603c;
                if (((Boolean) ((InterfaceC3551k) this.f33604d).invoke(obj)).booleanValue()) {
                    zArr[0] = true;
                }
                return !zArr[0];
        }
    }

    @Override // yh.j
    public final Object j() {
        switch (this.f33602b) {
            case 0:
                return (InterfaceC5807c) ((B) this.f33603c).f35921X;
            case 1:
                l lVar = (l) ((B) this.f33603c).f35921X;
                return lVar == null ? l.f43773i0 : lVar;
            default:
                return Boolean.valueOf(((boolean[]) this.f33603c)[0]);
        }
    }

    public C3555d(B b10, InterfaceC3551k interfaceC3551k) {
        this.f33602b = 0;
        this.f33603c = b10;
        this.f33604d = interfaceC3551k;
    }
}
