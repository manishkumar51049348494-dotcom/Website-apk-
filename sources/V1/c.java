package V1;

import java.text.BreakIterator;
import v8.D;

/* JADX INFO: loaded from: classes.dex */
public final class c extends D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final BreakIterator f22328X;

    public c(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.f22328X = characterInstance;
    }

    @Override // v8.D
    public final int c(int i5) {
        return this.f22328X.following(i5);
    }

    @Override // v8.D
    public final int f(int i5) {
        return this.f22328X.preceding(i5);
    }
}
