package U1;

import Di.C0323o;
import a2.AbstractC1821a;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.DrawFilter;
import android.graphics.Matrix;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Picture;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.RenderNode;
import android.graphics.fonts.Font;
import android.graphics.text.MeasuredText;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Canvas {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Canvas f21882a;

    public final Canvas a() {
        Canvas canvas = this.f21882a;
        if (canvas != null) {
            return canvas;
        }
        AbstractC1821a.c("Text drawing wrapper is missing a Canvas!");
        throw new C0323o(6);
    }

    @Override // android.graphics.Canvas
    public final boolean clipOutPath(Path path) {
        return a().clipOutPath(path);
    }

    @Override // android.graphics.Canvas
    public final boolean clipOutRect(RectF rectF) {
        return a().clipOutRect(rectF);
    }

    @Override // android.graphics.Canvas
    public final boolean clipPath(Path path, Region.Op op) {
        return a().clipPath(path, op);
    }

    @Override // android.graphics.Canvas
    public final boolean clipRect(RectF rectF, Region.Op op) {
        return a().clipRect(rectF, op);
    }

    @Override // android.graphics.Canvas
    public final void concat(Matrix matrix) {
        a().concat(matrix);
    }

    @Override // android.graphics.Canvas
    public final void disableZ() {
        a().disableZ();
    }

    @Override // android.graphics.Canvas
    public final void drawARGB(int i5, int i10, int i11, int i12) {
        a().drawARGB(i5, i10, i11, i12);
    }

    @Override // android.graphics.Canvas
    public final void drawArc(RectF rectF, float f3, float f8, boolean z10, Paint paint) {
        a().drawArc(rectF, f3, f8, z10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawBitmap(Bitmap bitmap, float f3, float f8, Paint paint) {
        a().drawBitmap(bitmap, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawBitmapMesh(Bitmap bitmap, int i5, int i10, float[] fArr, int i11, int[] iArr, int i12, Paint paint) {
        a().drawBitmapMesh(bitmap, i5, i10, fArr, i11, iArr, i12, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawCircle(float f3, float f8, float f10, Paint paint) {
        a().drawCircle(f3, f8, f10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawColor(int i5) {
        a().drawColor(i5);
    }

    @Override // android.graphics.Canvas
    public final void drawDoubleRoundRect(RectF rectF, float f3, float f8, RectF rectF2, float f10, float f11, Paint paint) {
        a().drawDoubleRoundRect(rectF, f3, f8, rectF2, f10, f11, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawGlyphs(int[] iArr, int i5, float[] fArr, int i10, int i11, Font font, Paint paint) {
        a().drawGlyphs(iArr, i5, fArr, i10, i11, font, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawLine(float f3, float f8, float f10, float f11, Paint paint) {
        a().drawLine(f3, f8, f10, f11, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawLines(float[] fArr, int i5, int i10, Paint paint) {
        a().drawLines(fArr, i5, i10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawOval(RectF rectF, Paint paint) {
        a().drawOval(rectF, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPaint(Paint paint) {
        a().drawPaint(paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPatch(NinePatch ninePatch, Rect rect, Paint paint) {
        a().drawPatch(ninePatch, rect, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPath(Path path, Paint paint) {
        a().drawPath(path, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPicture(Picture picture) {
        a().drawPicture(picture);
    }

    @Override // android.graphics.Canvas
    public final void drawPoint(float f3, float f8, Paint paint) {
        a().drawPoint(f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPoints(float[] fArr, int i5, int i10, Paint paint) {
        a().drawPoints(fArr, i5, i10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPosText(char[] cArr, int i5, int i10, float[] fArr, Paint paint) {
        a().drawPosText(cArr, i5, i10, fArr, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawRGB(int i5, int i10, int i11) {
        a().drawRGB(i5, i10, i11);
    }

    @Override // android.graphics.Canvas
    public final void drawRect(RectF rectF, Paint paint) {
        a().drawRect(rectF, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawRenderNode(RenderNode renderNode) {
        a().drawRenderNode(renderNode);
    }

    @Override // android.graphics.Canvas
    public final void drawRoundRect(RectF rectF, float f3, float f8, Paint paint) {
        a().drawRoundRect(rectF, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawText(char[] cArr, int i5, int i10, float f3, float f8, Paint paint) {
        a().drawText(cArr, i5, i10, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawTextOnPath(char[] cArr, int i5, int i10, Path path, float f3, float f8, Paint paint) {
        a().drawTextOnPath(cArr, i5, i10, path, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawTextRun(char[] cArr, int i5, int i10, int i11, int i12, float f3, float f8, boolean z10, Paint paint) {
        a().drawTextRun(cArr, i5, i10, i11, i12, f3, f8, z10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawVertices(Canvas.VertexMode vertexMode, int i5, float[] fArr, int i10, float[] fArr2, int i11, int[] iArr, int i12, short[] sArr, int i13, int i14, Paint paint) {
        a().drawVertices(vertexMode, i5, fArr, i10, fArr2, i11, iArr, i12, sArr, i13, i14, paint);
    }

    @Override // android.graphics.Canvas
    public final void enableZ() {
        a().enableZ();
    }

    @Override // android.graphics.Canvas
    public final boolean getClipBounds(Rect rect) {
        boolean clipBounds = a().getClipBounds(rect);
        if (clipBounds) {
            rect.set(0, 0, rect.width(), Integer.MAX_VALUE);
        }
        return clipBounds;
    }

    @Override // android.graphics.Canvas
    public final int getDensity() {
        return a().getDensity();
    }

    @Override // android.graphics.Canvas
    public final DrawFilter getDrawFilter() {
        return a().getDrawFilter();
    }

    @Override // android.graphics.Canvas
    public final int getHeight() {
        return a().getHeight();
    }

    @Override // android.graphics.Canvas
    public final void getMatrix(Matrix matrix) {
        a().getMatrix(matrix);
    }

    @Override // android.graphics.Canvas
    public final int getMaximumBitmapHeight() {
        return a().getMaximumBitmapHeight();
    }

    @Override // android.graphics.Canvas
    public final int getMaximumBitmapWidth() {
        return a().getMaximumBitmapWidth();
    }

    @Override // android.graphics.Canvas
    public final int getSaveCount() {
        return a().getSaveCount();
    }

    @Override // android.graphics.Canvas
    public final int getWidth() {
        return a().getWidth();
    }

    @Override // android.graphics.Canvas
    public final boolean isOpaque() {
        return a().isOpaque();
    }

    @Override // android.graphics.Canvas
    public final boolean quickReject(RectF rectF, Canvas.EdgeType edgeType) {
        return a().quickReject(rectF, edgeType);
    }

    @Override // android.graphics.Canvas
    public final void restore() {
        a().restore();
    }

    @Override // android.graphics.Canvas
    public final void restoreToCount(int i5) {
        a().restoreToCount(i5);
    }

    @Override // android.graphics.Canvas
    public final void rotate(float f3) {
        a().rotate(f3);
    }

    @Override // android.graphics.Canvas
    public final int save() {
        return a().save();
    }

    @Override // android.graphics.Canvas
    public final int saveLayer(RectF rectF, Paint paint, int i5) {
        return a().saveLayer(rectF, paint, i5);
    }

    @Override // android.graphics.Canvas
    public final int saveLayerAlpha(RectF rectF, int i5, int i10) {
        return a().saveLayerAlpha(rectF, i5, i10);
    }

    @Override // android.graphics.Canvas
    public final void scale(float f3, float f8) {
        a().scale(f3, f8);
    }

    @Override // android.graphics.Canvas
    public final void setBitmap(Bitmap bitmap) {
        a().setBitmap(bitmap);
    }

    @Override // android.graphics.Canvas
    public final void setDensity(int i5) {
        a().setDensity(i5);
    }

    @Override // android.graphics.Canvas
    public final void setDrawFilter(DrawFilter drawFilter) {
        a().setDrawFilter(drawFilter);
    }

    @Override // android.graphics.Canvas
    public final void setMatrix(Matrix matrix) {
        a().setMatrix(matrix);
    }

    @Override // android.graphics.Canvas
    public final void skew(float f3, float f8) {
        a().skew(f3, f8);
    }

    @Override // android.graphics.Canvas
    public final void translate(float f3, float f8) {
        a().translate(f3, f8);
    }

    @Override // android.graphics.Canvas
    public final boolean clipPath(Path path) {
        return a().clipPath(path);
    }

    @Override // android.graphics.Canvas
    public final boolean clipRect(Rect rect, Region.Op op) {
        return a().clipRect(rect, op);
    }

    @Override // android.graphics.Canvas
    public final void drawArc(float f3, float f8, float f10, float f11, float f12, float f13, boolean z10, Paint paint) {
        a().drawArc(f3, f8, f10, f11, f12, f13, z10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawBitmap(Bitmap bitmap, Rect rect, RectF rectF, Paint paint) {
        a().drawBitmap(bitmap, rect, rectF, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawColor(long j6) {
        a().drawColor(j6);
    }

    @Override // android.graphics.Canvas
    public final void drawLines(float[] fArr, Paint paint) {
        a().drawLines(fArr, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawOval(float f3, float f8, float f10, float f11, Paint paint) {
        a().drawOval(f3, f8, f10, f11, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPicture(Picture picture, RectF rectF) {
        a().drawPicture(picture, rectF);
    }

    @Override // android.graphics.Canvas
    public final void drawPoints(float[] fArr, Paint paint) {
        a().drawPoints(fArr, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPosText(String str, float[] fArr, Paint paint) {
        a().drawPosText(str, fArr, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawRect(Rect rect, Paint paint) {
        a().drawRect(rect, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawRoundRect(float f3, float f8, float f10, float f11, float f12, float f13, Paint paint) {
        a().drawRoundRect(f3, f8, f10, f11, f12, f13, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawText(String str, float f3, float f8, Paint paint) {
        a().drawText(str, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawTextOnPath(String str, Path path, float f3, float f8, Paint paint) {
        a().drawTextOnPath(str, path, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final boolean quickReject(RectF rectF) {
        return a().quickReject(rectF);
    }

    @Override // android.graphics.Canvas
    public final int saveLayer(RectF rectF, Paint paint) {
        return a().saveLayer(rectF, paint);
    }

    @Override // android.graphics.Canvas
    public final int saveLayerAlpha(RectF rectF, int i5) {
        return a().saveLayerAlpha(rectF, i5);
    }

    @Override // android.graphics.Canvas
    public final boolean clipOutRect(Rect rect) {
        return a().clipOutRect(rect);
    }

    @Override // android.graphics.Canvas
    public final boolean clipRect(RectF rectF) {
        return a().clipRect(rectF);
    }

    @Override // android.graphics.Canvas
    public final void drawBitmap(Bitmap bitmap, Rect rect, Rect rect2, Paint paint) {
        a().drawBitmap(bitmap, rect, rect2, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawDoubleRoundRect(RectF rectF, float[] fArr, RectF rectF2, float[] fArr2, Paint paint) {
        a().drawDoubleRoundRect(rectF, fArr, rectF2, fArr2, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPatch(NinePatch ninePatch, RectF rectF, Paint paint) {
        a().drawPatch(ninePatch, rectF, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawPicture(Picture picture, Rect rect) {
        a().drawPicture(picture, rect);
    }

    @Override // android.graphics.Canvas
    public final void drawRect(float f3, float f8, float f10, float f11, Paint paint) {
        a().drawRect(f3, f8, f10, f11, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawText(String str, int i5, int i10, float f3, float f8, Paint paint) {
        a().drawText(str, i5, i10, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawTextRun(CharSequence charSequence, int i5, int i10, int i11, int i12, float f3, float f8, boolean z10, Paint paint) {
        a().drawTextRun(charSequence, i5, i10, i11, i12, f3, f8, z10, paint);
    }

    @Override // android.graphics.Canvas
    public final int saveLayer(float f3, float f8, float f10, float f11, Paint paint, int i5) {
        return a().saveLayer(f3, f8, f10, f11, paint, i5);
    }

    @Override // android.graphics.Canvas
    public final int saveLayerAlpha(float f3, float f8, float f10, float f11, int i5, int i10) {
        return a().saveLayerAlpha(f3, f8, f10, f11, i5, i10);
    }

    @Override // android.graphics.Canvas
    public final boolean clipRect(Rect rect) {
        return a().clipRect(rect);
    }

    @Override // android.graphics.Canvas
    public final void drawBitmap(int[] iArr, int i5, int i10, float f3, float f8, int i11, int i12, boolean z10, Paint paint) {
        a().drawBitmap(iArr, i5, i10, f3, f8, i11, i12, z10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawColor(int i5, PorterDuff.Mode mode) {
        a().drawColor(i5, mode);
    }

    @Override // android.graphics.Canvas
    public final void drawText(CharSequence charSequence, int i5, int i10, float f3, float f8, Paint paint) {
        a().drawText(charSequence, i5, i10, f3, f8, paint);
    }

    @Override // android.graphics.Canvas
    public final boolean quickReject(Path path, Canvas.EdgeType edgeType) {
        return a().quickReject(path, edgeType);
    }

    @Override // android.graphics.Canvas
    public final int saveLayer(float f3, float f8, float f10, float f11, Paint paint) {
        return a().saveLayer(f3, f8, f10, f11, paint);
    }

    @Override // android.graphics.Canvas
    public final int saveLayerAlpha(float f3, float f8, float f10, float f11, int i5) {
        return a().saveLayerAlpha(f3, f8, f10, f11, i5);
    }

    @Override // android.graphics.Canvas
    public final boolean clipOutRect(float f3, float f8, float f10, float f11) {
        return a().clipOutRect(f3, f8, f10, f11);
    }

    @Override // android.graphics.Canvas
    public final boolean clipRect(float f3, float f8, float f10, float f11, Region.Op op) {
        return a().clipRect(f3, f8, f10, f11, op);
    }

    @Override // android.graphics.Canvas
    public final void drawBitmap(int[] iArr, int i5, int i10, int i11, int i12, int i13, int i14, boolean z10, Paint paint) {
        a().drawBitmap(iArr, i5, i10, i11, i12, i13, i14, z10, paint);
    }

    @Override // android.graphics.Canvas
    public final void drawColor(int i5, BlendMode blendMode) {
        a().drawColor(i5, blendMode);
    }

    @Override // android.graphics.Canvas
    public final void drawTextRun(MeasuredText measuredText, int i5, int i10, int i11, int i12, float f3, float f8, boolean z10, Paint paint) {
        a().drawTextRun(measuredText, i5, i10, i11, i12, f3, f8, z10, paint);
    }

    @Override // android.graphics.Canvas
    public final boolean quickReject(Path path) {
        return a().quickReject(path);
    }

    @Override // android.graphics.Canvas
    public final boolean clipRect(float f3, float f8, float f10, float f11) {
        return a().clipRect(f3, f8, f10, f11);
    }

    @Override // android.graphics.Canvas
    public final void drawBitmap(Bitmap bitmap, Matrix matrix, Paint paint) {
        a().drawBitmap(bitmap, matrix, paint);
    }

    @Override // android.graphics.Canvas
    public final boolean clipOutRect(int i5, int i10, int i11, int i12) {
        return a().clipOutRect(i5, i10, i11, i12);
    }

    @Override // android.graphics.Canvas
    public final boolean clipRect(int i5, int i10, int i11, int i12) {
        return a().clipRect(i5, i10, i11, i12);
    }

    @Override // android.graphics.Canvas
    public final void drawColor(long j6, BlendMode blendMode) {
        a().drawColor(j6, blendMode);
    }

    @Override // android.graphics.Canvas
    public final boolean quickReject(float f3, float f8, float f10, float f11, Canvas.EdgeType edgeType) {
        return a().quickReject(f3, f8, f10, f11, edgeType);
    }

    @Override // android.graphics.Canvas
    public final boolean quickReject(float f3, float f8, float f10, float f11) {
        return a().quickReject(f3, f8, f10, f11);
    }
}
