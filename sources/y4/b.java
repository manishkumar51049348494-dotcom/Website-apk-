package y4;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f46463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StringBuilder f46465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f46466d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46467e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f46468f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f46469g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f46470h;

    public b(int i5, int i10) {
        ArrayList arrayList = new ArrayList();
        this.f46463a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f46464b = arrayList2;
        StringBuilder sb2 = new StringBuilder();
        this.f46465c = sb2;
        this.f46469g = i5;
        arrayList.clear();
        arrayList2.clear();
        sb2.setLength(0);
        this.f46466d = 15;
        this.f46467e = 0;
        this.f46468f = 0;
        this.f46470h = i10;
    }

    public final void a(char c10) {
        StringBuilder sb2 = this.f46465c;
        if (sb2.length() < 32) {
            sb2.append(c10);
        }
    }

    public final void b() {
        StringBuilder sb2 = this.f46465c;
        int length = sb2.length();
        if (length > 0) {
            sb2.delete(length - 1, length);
            ArrayList arrayList = this.f46463a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                C6039a c6039a = (C6039a) arrayList.get(size);
                int i5 = c6039a.f46462c;
                if (i5 != length) {
                    return;
                }
                c6039a.f46462c = i5 - 1;
            }
        }
    }

    public final H3.b c(int i5) {
        float f3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f46464b;
            if (i10 >= arrayList.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i10));
            spannableStringBuilder.append('\n');
            i10++;
        }
        spannableStringBuilder.append((CharSequence) d());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i11 = this.f46467e + this.f46468f;
        int length = (32 - i11) - spannableStringBuilder.length();
        int i12 = i11 - length;
        int i13 = i5 != Integer.MIN_VALUE ? i5 : (this.f46469g != 2 || (Math.abs(i12) >= 3 && length >= 0)) ? (this.f46469g != 2 || i12 <= 0) ? 0 : 2 : 1;
        if (i13 != 1) {
            if (i13 == 2) {
                i11 = 32 - length;
            }
            f3 = ((i11 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f3 = 0.5f;
        }
        float f8 = f3;
        int i14 = this.f46466d;
        if (i14 > 7) {
            i14 -= 17;
        } else if (this.f46469g == 1) {
            i14 -= this.f46470h - 1;
        }
        return new H3.b(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i14, 1, Integer.MIN_VALUE, f8, i13, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
    }

    public final SpannableString d() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f46465c);
        int length = spannableStringBuilder.length();
        int i5 = -1;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int i13 = 0;
        int i14 = 0;
        boolean z10 = false;
        while (true) {
            ArrayList arrayList = this.f46463a;
            if (i13 >= arrayList.size()) {
                break;
            }
            C6039a c6039a = (C6039a) arrayList.get(i13);
            boolean z11 = c6039a.f46461b;
            int i15 = c6039a.f46460a;
            if (i15 != 8) {
                boolean z12 = i15 == 7;
                if (i15 != 7) {
                    i12 = c.f46472B[i15];
                }
                z10 = z12;
            }
            int i16 = c6039a.f46462c;
            i13++;
            if (i16 != (i13 < arrayList.size() ? ((C6039a) arrayList.get(i13)).f46462c : length)) {
                if (i5 != -1 && !z11) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i5, i16, 33);
                    i5 = -1;
                } else if (i5 == -1 && z11) {
                    i5 = i16;
                }
                if (i10 != -1 && !z10) {
                    spannableStringBuilder.setSpan(new StyleSpan(2), i10, i16, 33);
                    i10 = -1;
                } else if (i10 == -1 && z10) {
                    i10 = i16;
                }
                if (i12 != i11) {
                    if (i11 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i11), i14, i16, 33);
                    }
                    i11 = i12;
                    i14 = i16;
                }
            }
        }
        if (i5 != -1 && i5 != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i5, length, 33);
        }
        if (i10 != -1 && i10 != length) {
            spannableStringBuilder.setSpan(new StyleSpan(2), i10, length, 33);
        }
        if (i14 != length && i11 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i11), i14, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final boolean e() {
        return this.f46463a.isEmpty() && this.f46464b.isEmpty() && this.f46465c.length() == 0;
    }
}
