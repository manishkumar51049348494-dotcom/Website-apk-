package A0;

import android.view.textclassifier.TextClassification;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class i extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextClassification f75b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f76c;

    public i(Object obj, TextClassification textClassification, int i5) {
        super(obj);
        this.f75b = textClassification;
        this.f76c = i5;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextContextMenuRemoteActionItem(key=");
        sb2.append(this.f63a);
        sb2.append(", textClassification=");
        sb2.append(this.f75b);
        sb2.append(", index=");
        return AbstractC4472a.j(sb2, this.f76c, ')');
    }
}
