package Z9;

import android.util.Log;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends Writer {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24738X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final StringBuilder f24739Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final CharSequence f24740Z;

    public m() {
        this.f24738X = 1;
        this.f24739Y = new StringBuilder(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        this.f24740Z = "FragmentManager";
    }

    public void a() {
        StringBuilder sb2 = this.f24739Y;
        if (sb2.length() > 0) {
            Log.d((String) this.f24740Z, sb2.toString());
            sb2.delete(0, sb2.length());
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence) {
        switch (this.f24738X) {
            case 0:
                this.f24739Y.append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f24738X) {
            case 0:
                CharSequence charSequence = this.f24739Y;
                if (charSequence instanceof Closeable) {
                    ((Closeable) charSequence).close();
                }
                break;
            default:
                a();
                break;
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f24738X) {
            case 0:
                CharSequence charSequence = this.f24739Y;
                if (charSequence instanceof Flushable) {
                    ((Flushable) charSequence).flush();
                }
                break;
            default:
                a();
                break;
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i5, int i10) {
        switch (this.f24738X) {
            case 0:
                l lVar = (l) this.f24740Z;
                lVar.f24736X = cArr;
                lVar.f24737Y = null;
                this.f24739Y.append((CharSequence) lVar, i5, i10 + i5);
                break;
            default:
                for (int i11 = 0; i11 < i10; i11++) {
                    char c10 = cArr[i5 + i11];
                    if (c10 == '\n') {
                        a();
                    } else {
                        this.f24739Y.append(c10);
                    }
                }
                break;
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Appendable append(CharSequence charSequence) {
        switch (this.f24738X) {
            case 0:
                this.f24739Y.append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence, int i5, int i10) {
        switch (this.f24738X) {
            case 0:
                this.f24739Y.append(charSequence, i5, i10);
                return this;
            default:
                return super.append(charSequence, i5, i10);
        }
    }

    public m(StringBuilder sb2) {
        this.f24738X = 0;
        this.f24740Z = new l();
        this.f24739Y = sb2;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Appendable append(CharSequence charSequence, int i5, int i10) {
        switch (this.f24738X) {
            case 0:
                this.f24739Y.append(charSequence, i5, i10);
                return this;
            default:
                return super.append(charSequence, i5, i10);
        }
    }

    @Override // java.io.Writer
    public void write(int i5) throws IOException {
        switch (this.f24738X) {
            case 0:
                this.f24739Y.append((char) i5);
                break;
            default:
                super.write(i5);
                break;
        }
    }

    @Override // java.io.Writer
    public void write(String str, int i5, int i10) throws IOException {
        switch (this.f24738X) {
            case 0:
                Objects.requireNonNull(str);
                this.f24739Y.append((CharSequence) str, i5, i10 + i5);
                break;
            default:
                super.write(str, i5, i10);
                break;
        }
    }
}
