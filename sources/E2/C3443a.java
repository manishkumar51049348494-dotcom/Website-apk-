package e2;

import Di.C0323o;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import kotlin.jvm.internal.m;
import p1.C4601j;
import r1.f;
import r1.h;
import r1.i;

/* JADX INFO: renamed from: e2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3443a extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final f f32961X;

    public C3443a(f fVar) {
        this.f32961X = fVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            h hVar = h.f40190a;
            f fVar = this.f32961X;
            if (m.a(fVar, hVar)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(fVar instanceof i)) {
                throw new C0323o(false);
            }
            textPaint.setStyle(Paint.Style.STROKE);
            i iVar = (i) fVar;
            textPaint.setStrokeWidth(iVar.f40191a);
            textPaint.setStrokeMiter(iVar.f40192b);
            int i5 = iVar.f40194d;
            textPaint.setStrokeJoin(i5 == 0 ? Paint.Join.MITER : i5 == 1 ? Paint.Join.ROUND : i5 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
            int i10 = iVar.f40193c;
            textPaint.setStrokeCap(i10 == 0 ? Paint.Cap.BUTT : i10 == 1 ? Paint.Cap.ROUND : i10 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
            C4601j c4601j = iVar.f40195e;
            textPaint.setPathEffect(c4601j != null ? c4601j.f38547a : null);
        }
    }
}
