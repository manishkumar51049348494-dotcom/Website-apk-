package Bh;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final CharSequence f3253X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f3254Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f3255Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f3256i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f3257j0;

    public e(CharSequence string) {
        kotlin.jvm.internal.m.e(string, "string");
        this.f3253X = string;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i5;
        int i10;
        int i11 = this.f3254Y;
        if (i11 != 0) {
            return i11 == 1;
        }
        if (this.f3257j0 < 0) {
            this.f3254Y = 2;
            return false;
        }
        CharSequence charSequence = this.f3253X;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i12 = this.f3255Z; i12 < length2; i12++) {
            char cCharAt = charSequence.charAt(i12);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i5 = (cCharAt == '\r' && (i10 = i12 + 1) < charSequence.length() && charSequence.charAt(i10) == '\n') ? 2 : 1;
                length = i12;
                this.f3254Y = 1;
                this.f3257j0 = i5;
                this.f3256i0 = length;
                return true;
            }
        }
        i5 = -1;
        this.f3254Y = 1;
        this.f3257j0 = i5;
        this.f3256i0 = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f3254Y = 0;
        int i5 = this.f3256i0;
        int i10 = this.f3255Z;
        this.f3255Z = this.f3257j0 + i5;
        return this.f3253X.subSequence(i10, i5).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
