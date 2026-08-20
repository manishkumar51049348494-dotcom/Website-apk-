package androidx.media3.ui;

import H3.a;
import H3.b;
import H3.f;
import M4.c;
import M4.d;
import M4.m;
import M4.s;
import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.CaptioningManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import u8.AbstractC5414p6;

/* JADX INFO: loaded from: classes.dex */
public final class SubtitleView extends FrameLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f26615i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public d f26616j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f26617k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f26618l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f26619m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f26620n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f26621o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public m f26622p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public View f26623q0;

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f26615i0 = Collections.EMPTY_LIST;
        this.f26616j0 = d.f14377g;
        this.f26617k0 = 0.0533f;
        this.f26618l0 = 0.08f;
        this.f26619m0 = true;
        this.f26620n0 = true;
        c cVar = new c(context, 0);
        this.f26622p0 = cVar;
        this.f26623q0 = cVar;
        addView(cVar);
        this.f26621o0 = 1;
    }

    private List<b> getCuesWithStylingPreferencesApplied() {
        if (this.f26619m0 && this.f26620n0) {
            return this.f26615i0;
        }
        ArrayList arrayList = new ArrayList(this.f26615i0.size());
        for (int i5 = 0; i5 < this.f26615i0.size(); i5++) {
            a aVarA = ((b) this.f26615i0.get(i5)).a();
            if (!this.f26619m0) {
                aVarA.n = false;
                CharSequence charSequence = aVarA.f8048a;
                if (charSequence instanceof Spanned) {
                    if (!(charSequence instanceof Spannable)) {
                        aVarA.f8048a = SpannableString.valueOf(charSequence);
                        aVarA.f8049b = null;
                    }
                    CharSequence charSequence2 = aVarA.f8048a;
                    charSequence2.getClass();
                    Spannable spannable = (Spannable) charSequence2;
                    for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                        if (!(obj instanceof f)) {
                            spannable.removeSpan(obj);
                        }
                    }
                }
                AbstractC5414p6.a(aVarA);
            } else if (!this.f26620n0) {
                AbstractC5414p6.a(aVarA);
            }
            arrayList.add(aVarA.a());
        }
        return arrayList;
    }

    private float getUserCaptionFontScale() {
        CaptioningManager captioningManager;
        if (isInEditMode() || (captioningManager = (CaptioningManager) getContext().getSystemService("captioning")) == null || !captioningManager.isEnabled()) {
            return 1.0f;
        }
        return captioningManager.getFontScale();
    }

    private d getUserCaptionStyle() {
        boolean zIsInEditMode = isInEditMode();
        d dVar = d.f14377g;
        if (zIsInEditMode) {
            return dVar;
        }
        CaptioningManager captioningManager = (CaptioningManager) getContext().getSystemService("captioning");
        if (captioningManager != null && captioningManager.isEnabled()) {
            CaptioningManager.CaptionStyle userStyle = captioningManager.getUserStyle();
            dVar = new d(userStyle.hasForegroundColor() ? userStyle.foregroundColor : -1, userStyle.hasBackgroundColor() ? userStyle.backgroundColor : -16777216, userStyle.hasWindowColor() ? userStyle.windowColor : 0, userStyle.hasEdgeType() ? userStyle.edgeType : 0, userStyle.hasEdgeColor() ? userStyle.edgeColor : -1, userStyle.getTypeface());
        }
        return dVar;
    }

    private <T extends View & m> void setView(T t10) {
        removeView(this.f26623q0);
        View view = this.f26623q0;
        if (view instanceof s) {
            ((s) view).f14467j0.destroy();
        }
        this.f26623q0 = t10;
        this.f26622p0 = t10;
        addView(t10);
    }

    public final void a() {
        this.f26622p0.a(getCuesWithStylingPreferencesApplied(), this.f26616j0, this.f26617k0, this.f26618l0);
    }

    public void setApplyEmbeddedFontSizes(boolean z10) {
        this.f26620n0 = z10;
        a();
    }

    public void setApplyEmbeddedStyles(boolean z10) {
        this.f26619m0 = z10;
        a();
    }

    public void setBottomPaddingFraction(float f3) {
        this.f26618l0 = f3;
        a();
    }

    public void setCues(List<b> list) {
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        this.f26615i0 = list;
        a();
    }

    public void setFractionalTextSize(float f3) {
        this.f26617k0 = f3;
        a();
    }

    public void setStyle(d dVar) {
        this.f26616j0 = dVar;
        a();
    }

    public void setViewType(int i5) {
        if (this.f26621o0 == i5) {
            return;
        }
        if (i5 == 1) {
            setView(new c(getContext(), 0));
        } else {
            if (i5 != 2) {
                throw new IllegalArgumentException();
            }
            setView(new s(getContext()));
        }
        this.f26621o0 = i5;
    }
}
