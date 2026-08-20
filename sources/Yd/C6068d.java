package yd;

import C1.C;
import M0.C1117g0;
import N4.w;
import Pf.B;
import android.graphics.Color;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.C3786o;
import k0.J1;
import kotlin.jvm.internal.m;
import p1.AbstractC4585F;
import u8.AbstractC5443t0;
import v8.W2;

/* JADX INFO: renamed from: yd.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6068d implements PointerInputEventHandler {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46690X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f46691Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C6066b f46692Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f46693i0;

    public /* synthetic */ C6068d(C3342w0 c3342w0, C6066b c6066b, InterfaceC3541a interfaceC3541a, int i5) {
        this.f46690X = i5;
        this.f46691Y = c3342w0;
        this.f46692Z = c6066b;
        this.f46693i0 = interfaceC3541a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C c10, Uf.c cVar) {
        switch (this.f46690X) {
            case 0:
                final int i5 = 0;
                final C3342w0 c3342w0 = this.f46691Y;
                final C6066b c6066b = this.f46692Z;
                final InterfaceC3541a interfaceC3541a = this.f46693i0;
                final int i10 = 1;
                Object objD = J1.d(c10, new InterfaceC3551k() { // from class: yd.c
                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        switch (i5) {
                            case 0:
                                W2.f(c3342w0, c6066b, new C1117g0(29, interfaceC3541a));
                                break;
                            case 1:
                                AbstractC3771z.h(C3786o.f34408X, AbstractC4585F.c(Color.parseColor("#FFFFFF")), AbstractC4585F.f38456b);
                                C3342w0 c3342w02 = c3342w0;
                                C6065a c6065a = new C6065a(c3342w02.f32239c);
                                C6066b c6066b2 = c6066b;
                                String str = c6066b2.f46679a;
                                m.b(str);
                                c6065a.b(str);
                                String str2 = c6066b2.f46684f;
                                if (str2 == null || str2.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w02, str2.toString());
                                    w wVar = c3342w02.f32245e;
                                    if (wVar != null) {
                                        wVar.d();
                                    }
                                }
                                return B.f16689a;
                            case 2:
                                W2.f(c3342w0, c6066b, new C6069e(0, interfaceC3541a));
                                break;
                            default:
                                C3342w0 c3342w03 = c3342w0;
                                C6065a c6065a2 = new C6065a(c3342w03.f32239c);
                                C6066b c6066b3 = c6066b;
                                String str3 = c6066b3.f46679a;
                                m.b(str3);
                                c6065a2.b(str3);
                                String str4 = c6066b3.f46684f;
                                if (str4 == null || str4.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w03, str4.toString());
                                    w wVar2 = c3342w03.f32245e;
                                    if (wVar2 != null) {
                                        wVar2.d();
                                    }
                                }
                                return B.f16689a;
                        }
                        return B.f16689a;
                    }
                }, new InterfaceC3551k() { // from class: yd.c
                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        switch (i10) {
                            case 0:
                                W2.f(c3342w0, c6066b, new C1117g0(29, interfaceC3541a));
                                break;
                            case 1:
                                AbstractC3771z.h(C3786o.f34408X, AbstractC4585F.c(Color.parseColor("#FFFFFF")), AbstractC4585F.f38456b);
                                C3342w0 c3342w02 = c3342w0;
                                C6065a c6065a = new C6065a(c3342w02.f32239c);
                                C6066b c6066b2 = c6066b;
                                String str = c6066b2.f46679a;
                                m.b(str);
                                c6065a.b(str);
                                String str2 = c6066b2.f46684f;
                                if (str2 == null || str2.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w02, str2.toString());
                                    w wVar = c3342w02.f32245e;
                                    if (wVar != null) {
                                        wVar.d();
                                    }
                                }
                                return B.f16689a;
                            case 2:
                                W2.f(c3342w0, c6066b, new C6069e(0, interfaceC3541a));
                                break;
                            default:
                                C3342w0 c3342w03 = c3342w0;
                                C6065a c6065a2 = new C6065a(c3342w03.f32239c);
                                C6066b c6066b3 = c6066b;
                                String str3 = c6066b3.f46679a;
                                m.b(str3);
                                c6065a2.b(str3);
                                String str4 = c6066b3.f46684f;
                                if (str4 == null || str4.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w03, str4.toString());
                                    w wVar2 = c3342w03.f32245e;
                                    if (wVar2 != null) {
                                        wVar2.d();
                                    }
                                }
                                return B.f16689a;
                        }
                        return B.f16689a;
                    }
                }, cVar, 5);
                if (objD != Vf.a.f22550X) {
                    break;
                }
                break;
            default:
                final int i11 = 2;
                final C3342w0 c3342w02 = this.f46691Y;
                final C6066b c6066b2 = this.f46692Z;
                final InterfaceC3541a interfaceC3541a2 = this.f46693i0;
                final int i12 = 3;
                Object objD2 = J1.d(c10, new InterfaceC3551k() { // from class: yd.c
                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        switch (i11) {
                            case 0:
                                W2.f(c3342w02, c6066b2, new C1117g0(29, interfaceC3541a2));
                                break;
                            case 1:
                                AbstractC3771z.h(C3786o.f34408X, AbstractC4585F.c(Color.parseColor("#FFFFFF")), AbstractC4585F.f38456b);
                                C3342w0 c3342w022 = c3342w02;
                                C6065a c6065a = new C6065a(c3342w022.f32239c);
                                C6066b c6066b22 = c6066b2;
                                String str = c6066b22.f46679a;
                                m.b(str);
                                c6065a.b(str);
                                String str2 = c6066b22.f46684f;
                                if (str2 == null || str2.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a2.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w022, str2.toString());
                                    w wVar = c3342w022.f32245e;
                                    if (wVar != null) {
                                        wVar.d();
                                    }
                                }
                                return B.f16689a;
                            case 2:
                                W2.f(c3342w02, c6066b2, new C6069e(0, interfaceC3541a2));
                                break;
                            default:
                                C3342w0 c3342w03 = c3342w02;
                                C6065a c6065a2 = new C6065a(c3342w03.f32239c);
                                C6066b c6066b3 = c6066b2;
                                String str3 = c6066b3.f46679a;
                                m.b(str3);
                                c6065a2.b(str3);
                                String str4 = c6066b3.f46684f;
                                if (str4 == null || str4.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a2.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w03, str4.toString());
                                    w wVar2 = c3342w03.f32245e;
                                    if (wVar2 != null) {
                                        wVar2.d();
                                    }
                                }
                                return B.f16689a;
                        }
                        return B.f16689a;
                    }
                }, new InterfaceC3551k() { // from class: yd.c
                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        switch (i12) {
                            case 0:
                                W2.f(c3342w02, c6066b2, new C1117g0(29, interfaceC3541a2));
                                break;
                            case 1:
                                AbstractC3771z.h(C3786o.f34408X, AbstractC4585F.c(Color.parseColor("#FFFFFF")), AbstractC4585F.f38456b);
                                C3342w0 c3342w022 = c3342w02;
                                C6065a c6065a = new C6065a(c3342w022.f32239c);
                                C6066b c6066b22 = c6066b2;
                                String str = c6066b22.f46679a;
                                m.b(str);
                                c6065a.b(str);
                                String str2 = c6066b22.f46684f;
                                if (str2 == null || str2.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a2.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w022, str2.toString());
                                    w wVar = c3342w022.f32245e;
                                    if (wVar != null) {
                                        wVar.d();
                                    }
                                }
                                return B.f16689a;
                            case 2:
                                W2.f(c3342w02, c6066b2, new C6069e(0, interfaceC3541a2));
                                break;
                            default:
                                C3342w0 c3342w03 = c3342w02;
                                C6065a c6065a2 = new C6065a(c3342w03.f32239c);
                                C6066b c6066b3 = c6066b2;
                                String str3 = c6066b3.f46679a;
                                m.b(str3);
                                c6065a2.b(str3);
                                String str4 = c6066b3.f46684f;
                                if (str4 == null || str4.equals(BuildConfig.FLAVOR)) {
                                    interfaceC3541a2.invoke();
                                } else {
                                    AbstractC5443t0.h(c3342w03, str4.toString());
                                    w wVar2 = c3342w03.f32245e;
                                    if (wVar2 != null) {
                                        wVar2.d();
                                    }
                                }
                                return B.f16689a;
                        }
                        return B.f16689a;
                    }
                }, cVar, 5);
                if (objD2 != Vf.a.f22550X) {
                    break;
                }
                break;
        }
        return B.f16689a;
    }
}
