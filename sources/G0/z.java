package G0;

import I0.k0;
import J1.d1;
import T1.C1581g;
import T1.K;
import T1.N;
import Z1.C1741a;
import Z1.C1745e;
import Z1.C1746f;
import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p1.AbstractC4585F;
import v8.C3;
import x0.EnumC5933I;
import x0.V;
import x0.v0;

/* JADX INFO: loaded from: classes.dex */
public final class z implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D6.c f6263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V f6265c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k0 f6266d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d1 f6267e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6268f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Z1.w f6269g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6270h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6271i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f6272j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f6273k = true;

    public z(Z1.w wVar, D6.c cVar, boolean z10, V v10, k0 k0Var, d1 d1Var) {
        this.f6263a = cVar;
        this.f6264b = z10;
        this.f6265c = v10;
        this.f6266d = k0Var;
        this.f6267e = d1Var;
        this.f6269g = wVar;
    }

    public final void a(Z1.g gVar) {
        this.f6268f++;
        try {
            this.f6272j.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i5 = this.f6268f - 1;
        this.f6268f = i5;
        if (i5 == 0) {
            ArrayList arrayList = this.f6272j;
            if (!arrayList.isEmpty()) {
                ((y) this.f6263a.f3930Y).f6253c.invoke(Qf.n.q0(arrayList));
                arrayList.clear();
            }
        }
        return this.f6268f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z10 = this.f6273k;
        if (!z10) {
            return z10;
        }
        this.f6268f++;
        return true;
    }

    public final void c(int i5) {
        sendKeyEvent(new KeyEvent(0, i5));
        sendKeyEvent(new KeyEvent(1, i5));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i5) {
        boolean z10 = this.f6273k;
        if (z10) {
            return false;
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f6272j.clear();
        this.f6268f = 0;
        this.f6273k = false;
        ArrayList arrayList = ((y) this.f6263a.f3930Y).f6260j;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (kotlin.jvm.internal.m.a(((WeakReference) arrayList.get(i5)).get(), this)) {
                arrayList.remove(i5);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z10 = this.f6273k;
        if (z10) {
            return false;
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i5, Bundle bundle) {
        boolean z10 = this.f6273k;
        if (z10) {
            return false;
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z10 = this.f6273k;
        return z10 ? this.f6264b : z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i5) {
        boolean z10 = this.f6273k;
        if (z10) {
            a(new C1741a(String.valueOf(charSequence), i5));
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i5, int i10) {
        boolean z10 = this.f6273k;
        if (!z10) {
            return z10;
        }
        a(new C1745e(i5, i10));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i5, int i10) {
        boolean z10 = this.f6273k;
        if (!z10) {
            return z10;
        }
        a(new C1746f(i5, i10));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z10 = this.f6273k;
        if (!z10) {
            return z10;
        }
        a(new Z1.h());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i5) {
        Z1.w wVar = this.f6269g;
        return TextUtils.getCapsMode(wVar.f24235a.f20429Y, N.f(wVar.f24236b), i5);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i5) {
        boolean z10 = (i5 & 1) != 0;
        this.f6271i = z10;
        if (z10) {
            this.f6270h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return u.d(this.f6269g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i5) {
        if (N.c(this.f6269g.f24236b)) {
            return null;
        }
        return C3.a(this.f6269g).f20429Y;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i5, int i10) {
        return C3.b(this.f6269g, i5).f20429Y;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i5, int i10) {
        return C3.c(this.f6269g, i5).f20429Y;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i5) {
        boolean z10 = this.f6273k;
        if (z10) {
            z10 = false;
            switch (i5) {
                case R.id.selectAll:
                    a(new Z1.v(0, this.f6269g.f24235a.f20429Y.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i5) {
        int i10;
        boolean z10 = this.f6273k;
        if (z10) {
            z10 = true;
            if (i5 != 0) {
                switch (i5) {
                    case 2:
                        i10 = 2;
                        break;
                    case 3:
                        i10 = 3;
                        break;
                    case 4:
                        i10 = 4;
                        break;
                    case 5:
                        i10 = 6;
                        break;
                    case 6:
                        i10 = 7;
                        break;
                    case 7:
                        i10 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i5);
                        i10 = 1;
                        break;
                }
                ((y) this.f6263a.f3930Y).f6254d.invoke(new Z1.i(i10));
            } else {
                i10 = 1;
                ((y) this.f6263a.f3930Y).f6254d.invoke(new Z1.i(i10));
            }
        }
        return z10;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x02c9  */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void performHandwritingGesture(android.view.inputmethod.HandwritingGesture r20, java.util.concurrent.Executor r21, java.util.function.IntConsumer r22) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 869
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.z.performHandwritingGesture(android.view.inputmethod.HandwritingGesture, java.util.concurrent.Executor, java.util.function.IntConsumer):void");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z10 = this.f6273k;
        if (z10) {
            return true;
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        V v10;
        C1581g c1581g;
        K k3;
        if (Build.VERSION.SDK_INT >= 34 && (v10 = this.f6265c) != null && (c1581g = v10.f45463j) != null) {
            v0 v0VarD = v10.d();
            if (c1581g.equals((v0VarD == null || (k3 = v0VarD.f45719a.f20391a) == null) ? null : k3.f20381a)) {
                boolean zU = A.a.u(previewableHandwritingGesture);
                k0 k0Var = this.f6266d;
                if (zU) {
                    SelectGesture selectGestureM = A.a.m(previewableHandwritingGesture);
                    if (k0Var != null) {
                        long jI = u.i(v10, AbstractC4585F.K(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        V v11 = k0Var.f9051d;
                        if (v11 != null) {
                            v11.f(jI);
                        }
                        V v12 = k0Var.f9051d;
                        if (v12 != null) {
                            v12.e(N.f20401b);
                        }
                        if (!N.c(jI)) {
                            k0Var.t(false);
                            k0Var.q(EnumC5933I.f45366X);
                        }
                    }
                } else if (A.a.y(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureL = A.a.l(previewableHandwritingGesture);
                    if (k0Var != null) {
                        long jI2 = u.i(v10, AbstractC4585F.K(deleteGestureL.getDeletionArea()), deleteGestureL.getGranularity() != 1 ? 0 : 1);
                        V v13 = k0Var.f9051d;
                        if (v13 != null) {
                            v13.e(jI2);
                        }
                        V v14 = k0Var.f9051d;
                        if (v14 != null) {
                            v14.f(N.f20401b);
                        }
                        if (!N.c(jI2)) {
                            k0Var.t(false);
                            k0Var.q(EnumC5933I.f45366X);
                        }
                    }
                } else if (n.v(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureQ = n.q(previewableHandwritingGesture);
                    if (k0Var != null) {
                        long jB = u.b(v10, AbstractC4585F.K(selectRangeGestureQ.getSelectionStartArea()), AbstractC4585F.K(selectRangeGestureQ.getSelectionEndArea()), selectRangeGestureQ.getGranularity() != 1 ? 0 : 1);
                        V v15 = k0Var.f9051d;
                        if (v15 != null) {
                            v15.f(jB);
                        }
                        V v16 = k0Var.f9051d;
                        if (v16 != null) {
                            v16.e(N.f20401b);
                        }
                        if (!N.c(jB)) {
                            k0Var.t(false);
                            k0Var.q(EnumC5933I.f45366X);
                        }
                    }
                } else if (n.z(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureL = n.l(previewableHandwritingGesture);
                    if (k0Var != null) {
                        long jB2 = u.b(v10, AbstractC4585F.K(deleteRangeGestureL.getDeletionStartArea()), AbstractC4585F.K(deleteRangeGestureL.getDeletionEndArea()), deleteRangeGestureL.getGranularity() != 1 ? 0 : 1);
                        V v17 = k0Var.f9051d;
                        if (v17 != null) {
                            v17.e(jB2);
                        }
                        V v18 = k0Var.f9051d;
                        if (v18 != null) {
                            v18.f(N.f20401b);
                        }
                        if (!N.c(jB2)) {
                            k0Var.t(false);
                            k0Var.q(EnumC5933I.f45366X);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new o(k0Var, 0));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z10) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean requestCursorUpdates(int r10) {
        /*
            r9 = this;
            boolean r0 = r9.f6273k
            if (r0 == 0) goto L77
            r0 = r10 & 1
            r1 = 0
            r2 = 1
            if (r0 == 0) goto Lc
            r0 = r2
            goto Ld
        Lc:
            r0 = r1
        Ld:
            r3 = r10 & 2
            if (r3 == 0) goto L13
            r3 = r2
            goto L14
        L13:
            r3 = r1
        L14:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 33
            if (r4 < r5) goto L4d
            r5 = r10 & 16
            if (r5 == 0) goto L20
            r5 = r2
            goto L21
        L20:
            r5 = r1
        L21:
            r6 = r10 & 8
            if (r6 == 0) goto L27
            r6 = r2
            goto L28
        L27:
            r6 = r1
        L28:
            r7 = r10 & 4
            if (r7 == 0) goto L2e
            r7 = r2
            goto L2f
        L2e:
            r7 = r1
        L2f:
            r8 = 34
            if (r4 < r8) goto L38
            r10 = r10 & 32
            if (r10 == 0) goto L38
            r1 = r2
        L38:
            if (r5 != 0) goto L4a
            if (r6 != 0) goto L4a
            if (r7 != 0) goto L4a
            if (r1 != 0) goto L4a
            if (r4 < r8) goto L47
            r10 = r2
            r1 = r10
        L44:
            r5 = r1
        L45:
            r6 = r5
            goto L50
        L47:
            r10 = r1
            r1 = r2
            goto L44
        L4a:
            r10 = r1
            r1 = r7
            goto L50
        L4d:
            r10 = r1
            r5 = r2
            goto L45
        L50:
            D6.c r4 = r9.f6263a
            java.lang.Object r4 = r4.f3930Y
            G0.y r4 = (G0.y) r4
            G0.v r4 = r4.m
            java.lang.Object r7 = r4.f6236c
            monitor-enter(r7)
            r4.f6239f = r5     // Catch: java.lang.Throwable -> L6f
            r4.f6240g = r6     // Catch: java.lang.Throwable -> L6f
            r4.f6241h = r1     // Catch: java.lang.Throwable -> L6f
            r4.f6242i = r10     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L71
            r4.f6238e = r2     // Catch: java.lang.Throwable -> L6f
            Z1.w r10 = r4.f6243j     // Catch: java.lang.Throwable -> L6f
            if (r10 == 0) goto L71
            r4.a()     // Catch: java.lang.Throwable -> L6f
            goto L71
        L6f:
            r10 = move-exception
            goto L75
        L71:
            r4.f6237d = r3     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r7)
            return r2
        L75:
            monitor-exit(r7)
            throw r10
        L77:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.z.requestCursorUpdates(int):boolean");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Pf.i, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z10 = this.f6273k;
        if (!z10) {
            return z10;
        }
        ((BaseInputConnection) ((y) this.f6263a.f3930Y).f6261k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i5, int i10) {
        boolean z10 = this.f6273k;
        if (z10) {
            a(new Z1.t(i5, i10));
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i5) {
        boolean z10 = this.f6273k;
        if (z10) {
            a(new Z1.u(String.valueOf(charSequence), i5));
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i5, int i10) {
        boolean z10 = this.f6273k;
        if (!z10) {
            return z10;
        }
        a(new Z1.v(i5, i10));
        return true;
    }
}
