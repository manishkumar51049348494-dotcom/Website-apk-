package q;

import P2.C1280d;
import P2.InterfaceC1278c;
import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;
import w5.C5871h;

/* JADX INFO: renamed from: q.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4746D {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        InterfaceC1278c c5871h;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                c5871h = new C5871h(clipData, 3);
            } else {
                C1280d c1280d = new C1280d(0);
                c1280d.f16033Y = clipData;
                c1280d.f16034Z = 3;
                c5871h = c1280d;
            }
            P2.V.k(textView, c5871h.build());
            textView.endBatchEdit();
            return true;
        } catch (Throwable th2) {
            textView.endBatchEdit();
            throw th2;
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        InterfaceC1278c c5871h;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            c5871h = new C5871h(clipData, 3);
        } else {
            C1280d c1280d = new C1280d(0);
            c1280d.f16033Y = clipData;
            c1280d.f16034Z = 3;
            c5871h = c1280d;
        }
        P2.V.k(view, c5871h.build());
        return true;
    }
}
