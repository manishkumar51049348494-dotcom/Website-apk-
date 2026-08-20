package U1;

import java.text.CharacterIterator;

/* JADX INFO: loaded from: classes.dex */
public final class c implements CharacterIterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final CharSequence f21863X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f21864Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21865Z = 0;

    public c(int i5, CharSequence charSequence) {
        this.f21863X = charSequence;
        this.f21864Y = i5;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i5 = this.f21865Z;
        if (i5 == this.f21864Y) {
            return (char) 65535;
        }
        return this.f21863X.charAt(i5);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f21865Z = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f21864Y;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f21865Z;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i5 = this.f21864Y;
        if (i5 == 0) {
            this.f21865Z = i5;
            return (char) 65535;
        }
        int i10 = i5 - 1;
        this.f21865Z = i10;
        return this.f21863X.charAt(i10);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i5 = this.f21865Z + 1;
        this.f21865Z = i5;
        int i10 = this.f21864Y;
        if (i5 < i10) {
            return this.f21863X.charAt(i5);
        }
        this.f21865Z = i10;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i5 = this.f21865Z;
        if (i5 <= 0) {
            return (char) 65535;
        }
        int i10 = i5 - 1;
        this.f21865Z = i10;
        return this.f21863X.charAt(i10);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i5) {
        if (i5 > this.f21864Y || i5 < 0) {
            throw new IllegalArgumentException("invalid position");
        }
        this.f21865Z = i5;
        return current();
    }
}
