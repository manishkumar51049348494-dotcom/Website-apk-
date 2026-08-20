package P6;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class t implements Appendable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Appendable f16370X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f16371Y = true;

    public t(Appendable appendable) {
        this.f16370X = appendable;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c10) throws IOException {
        boolean z10 = this.f16371Y;
        Appendable appendable = this.f16370X;
        if (z10) {
            this.f16371Y = false;
            appendable.append("  ");
        }
        this.f16371Y = c10 == '\n';
        appendable.append(c10);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) throws IOException {
        if (charSequence == null) {
            charSequence = BuildConfig.FLAVOR;
        }
        append(charSequence, 0, charSequence.length());
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i5, int i10) throws IOException {
        if (charSequence == null) {
            charSequence = BuildConfig.FLAVOR;
        }
        boolean z10 = this.f16371Y;
        Appendable appendable = this.f16370X;
        boolean z11 = false;
        if (z10) {
            this.f16371Y = false;
            appendable.append("  ");
        }
        if (charSequence.length() > 0 && charSequence.charAt(i10 - 1) == '\n') {
            z11 = true;
        }
        this.f16371Y = z11;
        appendable.append(charSequence, i5, i10);
        return this;
    }
}
