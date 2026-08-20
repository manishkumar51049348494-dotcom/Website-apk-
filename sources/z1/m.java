package Z1;

import C1.U;
import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public class m implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U f24218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G0.z f24219b;

    public m(G0.z zVar, U u6) {
        this.f24218a = u6;
        this.f24219b = zVar;
    }

    public final void a(G0.z zVar) {
        zVar.closeConnection();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.clearMetaKeyStates(i5);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            if (zVar != null) {
                a(zVar);
                this.f24219b = null;
            }
            this.f24218a.invoke(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i5, Bundle bundle) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.commitContent(inputContentInfo, i5, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.commitText(charSequence, i5);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i5, int i10) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.deleteSurroundingText(i5, i10);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i5, int i10) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.deleteSurroundingTextInCodePoints(i5, i10);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.getCursorCapsMode(i5);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.getExtractedText(extractedTextRequest, i5);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.getSelectedText(i5);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i5, int i10) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.getTextAfterCursor(i5, i10);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i5, int i10) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.getTextBeforeCursor(i5, i10);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.performContextMenuAction(i5);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.performEditorAction(i5);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z10) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.requestCursorUpdates(i5);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i5, int i10) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.setComposingRegion(i5, i10);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i5) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.setComposingText(charSequence, i5);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i5, int i10) {
        G0.z zVar = this.f24219b;
        if (zVar != null) {
            return zVar.setSelection(i5, i10);
        }
        return false;
    }
}
