package Z1;

import T1.N;
import android.R;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import v8.B3;
import v8.C3;

/* JADX INFO: loaded from: classes.dex */
public final class s implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V2.e f24221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f24222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24223c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public w f24224d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24225e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24226f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f24227g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24228h = true;

    public s(w wVar, V2.e eVar, boolean z10) {
        this.f24221a = eVar;
        this.f24222b = z10;
        this.f24224d = wVar;
    }

    public final void a(g gVar) {
        this.f24223c++;
        try {
            this.f24227g.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i5 = this.f24223c - 1;
        this.f24223c = i5;
        if (i5 == 0) {
            ArrayList arrayList = this.f24227g;
            if (!arrayList.isEmpty()) {
                ((z) this.f24221a.f22335Y).f24249e.invoke(Qf.n.q0(arrayList));
                arrayList.clear();
            }
        }
        return this.f24223c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z10 = this.f24228h;
        if (!z10) {
            return z10;
        }
        this.f24223c++;
        return true;
    }

    public final void c(int i5) {
        sendKeyEvent(new KeyEvent(0, i5));
        sendKeyEvent(new KeyEvent(1, i5));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i5) {
        boolean z10 = this.f24228h;
        if (z10) {
            return false;
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f24227g.clear();
        this.f24223c = 0;
        this.f24228h = false;
        ArrayList arrayList = ((z) this.f24221a.f22335Y).f24253i;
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
        boolean z10 = this.f24228h;
        if (z10) {
            return false;
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i5, Bundle bundle) {
        boolean z10 = this.f24228h;
        if (z10) {
            return false;
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z10 = this.f24228h;
        return z10 ? this.f24222b : z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i5) {
        boolean z10 = this.f24228h;
        if (z10) {
            a(new C1741a(String.valueOf(charSequence), i5));
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i5, int i10) {
        boolean z10 = this.f24228h;
        if (!z10) {
            return z10;
        }
        a(new C1745e(i5, i10));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i5, int i10) {
        boolean z10 = this.f24228h;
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
        boolean z10 = this.f24228h;
        if (!z10) {
            return z10;
        }
        a(new h());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i5) {
        w wVar = this.f24224d;
        return TextUtils.getCapsMode(wVar.f24235a.f20429Y, N.f(wVar.f24236b), i5);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i5) {
        boolean z10 = (i5 & 1) != 0;
        this.f24226f = z10;
        if (z10) {
            this.f24225e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return B3.a(this.f24224d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i5) {
        if (N.c(this.f24224d.f24236b)) {
            return null;
        }
        return C3.a(this.f24224d).f20429Y;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i5, int i10) {
        return C3.b(this.f24224d, i5).f20429Y;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i5, int i10) {
        return C3.c(this.f24224d, i5).f20429Y;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i5) {
        boolean z10 = this.f24228h;
        if (z10) {
            z10 = false;
            switch (i5) {
                case R.id.selectAll:
                    a(new v(0, this.f24224d.f24235a.f20429Y.length()));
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
        boolean z10 = this.f24228h;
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
                ((z) this.f24221a.f22335Y).f24250f.invoke(new i(i10));
            } else {
                i10 = 1;
                ((z) this.f24221a.f22335Y).f24250f.invoke(new i(i10));
            }
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z10 = this.f24228h;
        if (z10) {
            return true;
        }
        return z10;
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
            boolean r0 = r9.f24228h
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
            V2.e r4 = r9.f24221a
            java.lang.Object r4 = r4.f22335Y
            Z1.z r4 = (Z1.z) r4
            Z1.c r4 = r4.f24256l
            java.lang.Object r7 = r4.f24190c
            monitor-enter(r7)
            r4.f24193f = r5     // Catch: java.lang.Throwable -> L6f
            r4.f24194g = r6     // Catch: java.lang.Throwable -> L6f
            r4.f24195h = r1     // Catch: java.lang.Throwable -> L6f
            r4.f24196i = r10     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L71
            r4.f24192e = r2     // Catch: java.lang.Throwable -> L6f
            Z1.w r10 = r4.f24197j     // Catch: java.lang.Throwable -> L6f
            if (r10 == 0) goto L71
            r4.a()     // Catch: java.lang.Throwable -> L6f
            goto L71
        L6f:
            r10 = move-exception
            goto L75
        L71:
            r4.f24191d = r3     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r7)
            return r2
        L75:
            monitor-exit(r7)
            throw r10
        L77:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Z1.s.requestCursorUpdates(int):boolean");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Pf.i, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z10 = this.f24228h;
        if (!z10) {
            return z10;
        }
        ((BaseInputConnection) ((z) this.f24221a.f22335Y).f24254j.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i5, int i10) {
        boolean z10 = this.f24228h;
        if (z10) {
            a(new t(i5, i10));
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i5) {
        boolean z10 = this.f24228h;
        if (z10) {
            a(new u(String.valueOf(charSequence), i5));
        }
        return z10;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i5, int i10) {
        boolean z10 = this.f24228h;
        if (!z10) {
            return z10;
        }
        a(new v(i5, i10));
        return true;
    }
}
