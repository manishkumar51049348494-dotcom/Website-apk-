package s3;

import android.os.Handler;
import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import q3.AbstractC4855f;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC4855f implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final WeakReference f40896X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final WeakReference f40897Y;

    public c(TextView textView, d dVar) {
        this.f40896X = new WeakReference(textView);
        this.f40897Y = new WeakReference(dVar);
    }

    @Override // q3.AbstractC4855f
    public final void b() {
        Handler handler;
        TextView textView = (TextView) this.f40896X.get();
        if (textView == null || (handler = textView.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        InputFilter[] filters;
        int length;
        TextView textView = (TextView) this.f40896X.get();
        InputFilter inputFilter = (InputFilter) this.f40897Y.get();
        if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter2 : filters) {
            if (inputFilter2 == inputFilter) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    q3.h hVarA = q3.h.a();
                    if (text == null) {
                        length = 0;
                    } else {
                        hVarA.getClass();
                        length = text.length();
                    }
                    CharSequence charSequenceG = hVarA.g(0, length, 0, text);
                    if (text == charSequenceG) {
                        return;
                    }
                    int selectionStart = Selection.getSelectionStart(charSequenceG);
                    int selectionEnd = Selection.getSelectionEnd(charSequenceG);
                    textView.setText(charSequenceG);
                    if (charSequenceG instanceof Spannable) {
                        Spannable spannable = (Spannable) charSequenceG;
                        if (selectionStart >= 0 && selectionEnd >= 0) {
                            Selection.setSelection(spannable, selectionStart, selectionEnd);
                            return;
                        } else if (selectionStart >= 0) {
                            Selection.setSelection(spannable, selectionStart);
                            return;
                        } else {
                            if (selectionEnd >= 0) {
                                Selection.setSelection(spannable, selectionEnd);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
    }
}
