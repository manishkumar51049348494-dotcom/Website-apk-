package com.revenuecat.purchases.ui.revenuecatui.composables;

import Eh.C;
import Eh.InterfaceC0437z;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import G1.U;
import G1.W;
import G1.i0;
import Hh.InterfaceC0804i;
import Hh.X;
import I1.AbstractC0866k;
import I1.InterfaceC0878x;
import Pf.B;
import Qf.t;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import d0.AbstractC3372e;
import d0.C3370d;
import fg.n;
import h2.b;
import i1.AbstractC3788q;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.z;
import m0.C4276m;
import m0.C4277n;
import m0.C4278o;
import m0.C4279p;
import m0.InterfaceC4273j;
import m0.InterfaceC4274k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ&\u0010\u0014\u001a\u00020\u0011*\u00020\f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\t¢\u0006\u0004\b\u0015\u0010\u000bR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010\u001bR$\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010%R$\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b&\u0010%R\u0016\u0010'\u001a\u00020\"8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(R\u0016\u0010)\u001a\u00020\"8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010(R\u0014\u0010+\u001a\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010\u001d\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006,"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;", "Li1/q;", "LI1/x;", "Lm0/k;", "interactionSource", BuildConfig.FLAVOR, "checked", "<init>", "(Lm0/k;Z)V", "LPf/B;", "onAttach", "()V", "LG1/X;", "LG1/U;", "measurable", "Lh2/a;", "constraints", "LG1/W;", "measure-3p2s80s", "(LG1/X;LG1/U;J)LG1/W;", "measure", "update", "Lm0/k;", "getInteractionSource", "()Lm0/k;", "setInteractionSource", "(Lm0/k;)V", "Z", "getChecked", "()Z", "setChecked", "(Z)V", "isPressed", "Ld0/d;", BuildConfig.FLAVOR, "Ld0/o;", "offsetAnim", "Ld0/d;", "sizeAnim", "initialOffset", "F", "initialSize", "getShouldAutoInvalidate", "shouldAutoInvalidate", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class ThumbNode extends AbstractC3788q implements InterfaceC0878x {
    private boolean checked;
    private float initialOffset;
    private float initialSize;
    private InterfaceC4274k interactionSource;
    private boolean isPressed;
    private C3370d offsetAnim;
    private C3370d sizeAnim;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.ThumbNode$onAttach$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.composables.ThumbNode$onAttach$1", f = "Switch.kt", l = {333}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        int label;

        public AnonymousClass1(c<? super AnonymousClass1> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return ThumbNode.this.new AnonymousClass1(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return B.f16689a;
            }
            AbstractC5361j7.c(obj);
            final z zVar = new z();
            X x5 = ((C4276m) ThumbNode.this.getInteractionSource()).f37056a;
            final ThumbNode thumbNode = ThumbNode.this;
            InterfaceC0804i interfaceC0804i = new InterfaceC0804i() { // from class: com.revenuecat.purchases.ui.revenuecatui.composables.ThumbNode.onAttach.1.1
                @Override // Hh.InterfaceC0804i
                public /* bridge */ /* synthetic */ Object emit(Object obj2, c cVar) {
                    return emit((InterfaceC4273j) obj2, (c<? super B>) cVar);
                }

                public final Object emit(InterfaceC4273j interfaceC4273j, c<? super B> cVar) {
                    if (interfaceC4273j instanceof C4278o) {
                        zVar.f35931X++;
                    } else if (interfaceC4273j instanceof C4279p) {
                        z zVar2 = zVar;
                        zVar2.f35931X--;
                    } else if (interfaceC4273j instanceof C4277n) {
                        z zVar3 = zVar;
                        zVar3.f35931X--;
                    }
                    boolean z10 = zVar.f35931X > 0;
                    if (thumbNode.isPressed != z10) {
                        thumbNode.isPressed = z10;
                        AbstractC0866k.t(thumbNode).E();
                    }
                    return B.f16689a;
                }
            };
            this.label = 1;
            x5.getClass();
            X.i(x5, interfaceC0804i, this);
            return aVar;
        }
    }

    public ThumbNode(InterfaceC4274k interactionSource, boolean z10) {
        m.e(interactionSource, "interactionSource");
        this.interactionSource = interactionSource;
        this.checked = z10;
        this.initialOffset = Float.NaN;
        this.initialSize = Float.NaN;
    }

    public final boolean getChecked() {
        return this.checked;
    }

    public final InterfaceC4274k getInteractionSource() {
        return this.interactionSource;
    }

    @Override // i1.AbstractC3788q
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    public /* bridge */ /* synthetic */ int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return super.maxIntrinsicHeight(interfaceC0513t, interfaceC0512s, i5);
    }

    @Override // I1.InterfaceC0878x
    public /* bridge */ /* synthetic */ int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return super.maxIntrinsicWidth(interfaceC0513t, interfaceC0512s, i5);
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public W mo3measure3p2s80s(G1.X measure, U measurable, long j6) {
        m.e(measure, "$this$measure");
        m.e(measurable, "measurable");
        float fZ = measure.Z(this.isPressed ? SwitchTokens.INSTANCE.m619getPressedHandleWidthD9Ej5fM() : ((measurable.d(h2.a.h(j6)) != 0 && measurable.B(h2.a.g(j6)) != 0) || this.checked) ? SwitchKt.ThumbDiameter : SwitchKt.UncheckedThumbDiameter);
        C3370d c3370d = this.sizeAnim;
        int iFloatValue = (int) (c3370d != null ? ((Number) c3370d.d()).floatValue() : fZ);
        if (!((iFloatValue >= 0) & (iFloatValue >= 0))) {
            h2.i.a("width and height must be >= 0");
        }
        i0 i0VarE = measurable.E(b.h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fZ2 = measure.Z((SwitchKt.SwitchHeight - measure.M(fZ)) / 2.0f);
        float fZ3 = measure.Z((SwitchKt.SwitchWidth - SwitchKt.ThumbDiameter) - SwitchKt.ThumbPadding);
        boolean z10 = this.isPressed;
        if (z10 && this.checked) {
            fZ2 = fZ3 - measure.Z(SwitchTokens.INSTANCE.m623getTrackOutlineWidthD9Ej5fM());
        } else if (z10 && !this.checked) {
            fZ2 = measure.Z(SwitchTokens.INSTANCE.m623getTrackOutlineWidthD9Ej5fM());
        } else if (this.checked) {
            fZ2 = fZ3;
        }
        C3370d c3370d2 = this.sizeAnim;
        Float f3 = c3370d2 != null ? (Float) c3370d2.f32468e.getValue() : null;
        if (f3 == null || f3.floatValue() != fZ) {
            C.A(getCoroutineScope(), null, null, new ThumbNode$measure$1(this, fZ, null), 3);
        }
        C3370d c3370d3 = this.offsetAnim;
        Float f8 = c3370d3 != null ? (Float) c3370d3.f32468e.getValue() : null;
        if (f8 == null || f8.floatValue() != fZ2) {
            C.A(getCoroutineScope(), null, null, new ThumbNode$measure$2(this, fZ2, null), 3);
        }
        if (Float.isNaN(this.initialSize) && Float.isNaN(this.initialOffset)) {
            this.initialSize = fZ;
            this.initialOffset = fZ2;
        }
        return measure.e(iFloatValue, iFloatValue, t.f17912X, new ThumbNode$measure$3(i0VarE, this, fZ2));
    }

    @Override // I1.InterfaceC0878x
    public /* bridge */ /* synthetic */ int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return super.minIntrinsicHeight(interfaceC0513t, interfaceC0512s, i5);
    }

    @Override // I1.InterfaceC0878x
    public /* bridge */ /* synthetic */ int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return super.minIntrinsicWidth(interfaceC0513t, interfaceC0512s, i5);
    }

    @Override // i1.AbstractC3788q
    public void onAttach() {
        C.A(getCoroutineScope(), null, null, new AnonymousClass1(null), 3);
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public /* bridge */ /* synthetic */ void onDensityChange() {
    }

    @Override // I1.InterfaceC0862i
    public /* bridge */ /* synthetic */ void onLayoutDirectionChange() {
    }

    public final void setChecked(boolean z10) {
        this.checked = z10;
    }

    public final void setInteractionSource(InterfaceC4274k interfaceC4274k) {
        m.e(interfaceC4274k, "<set-?>");
        this.interactionSource = interfaceC4274k;
    }

    public final void update() {
        if (this.sizeAnim == null && !Float.isNaN(this.initialSize)) {
            this.sizeAnim = AbstractC3372e.a(this.initialSize);
        }
        if (this.offsetAnim != null || Float.isNaN(this.initialOffset)) {
            return;
        }
        this.offsetAnim = AbstractC3372e.a(this.initialOffset);
    }
}
