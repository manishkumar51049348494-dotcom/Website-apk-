package R0;

import Di.C0323o;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;
import k.AbstractC3972a;
import p8.C4637c;
import q.AbstractC4768j0;
import q.C4781q;
import u8.F5;

/* JADX INFO: renamed from: R0.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1450s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f18289d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f18290e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f18291f;

    public /* synthetic */ C1450s0(TextView textView) {
        this.f18290e = null;
        this.f18291f = null;
        this.f18286a = false;
        this.f18287b = false;
        this.f18289d = textView;
    }

    public void a() {
        CompoundButton compoundButton = (CompoundButton) this.f18289d;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f18286a || this.f18287b) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.f18286a) {
                    drawableMutate.setTintList((ColorStateList) this.f18290e);
                }
                if (this.f18287b) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.f18291f);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    public void b() {
        C4781q c4781q = (C4781q) this.f18289d;
        Drawable checkMarkDrawable = c4781q.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f18286a || this.f18287b) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.f18286a) {
                    drawableMutate.setTintList((ColorStateList) this.f18290e);
                }
                if (this.f18287b) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.f18291f);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(c4781q.getDrawableState());
                }
                c4781q.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public Object c() {
        if (this.f18286a) {
            return null;
        }
        Object obj = this.f18291f;
        if (obj != null) {
            return obj;
        }
        AbstractC1438m.b("Unexpected form of a provided value");
        throw new C0323o(6);
    }

    public void d(AttributeSet attributeSet, int i5) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f18289d;
        Context context = compoundButton.getContext();
        int[] iArr = AbstractC3972a.m;
        C4637c c4637cW = C4637c.w(context, attributeSet, iArr, i5);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        P2.V.n(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) c4637cW.f38683c, i5);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(F5.a(resourceId2, compoundButton.getContext()));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(F5.a(resourceId, compoundButton.getContext()));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(F5.a(resourceId, compoundButton.getContext()));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(c4637cW.h(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(AbstractC4768j0.b(typedArray.getInt(3, -1), null));
            }
            c4637cW.y();
        } catch (Throwable th2) {
            c4637cW.y();
            throw th2;
        }
    }

    public C1450s0(AbstractC1448r0 abstractC1448r0, Object obj, boolean z10, P0 p02, boolean z11) {
        this.f18289d = abstractC1448r0;
        this.f18286a = z10;
        this.f18290e = p02;
        this.f18287b = z11;
        this.f18291f = obj;
        this.f18288c = true;
    }
}
