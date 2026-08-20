package v8;

import android.view.inputmethod.ExtractedText;

/* JADX INFO: loaded from: classes.dex */
public abstract class B3 {
    public static final ExtractedText a(Z1.w wVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = wVar.f24235a.f20429Y;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j6 = wVar.f24236b;
        extractedText.selectionStart = T1.N.f(j6);
        extractedText.selectionEnd = T1.N.e(j6);
        extractedText.flags = !Bh.n.x(wVar.f24235a.f20429Y, '\n') ? 1 : 0;
        return extractedText;
    }
}
