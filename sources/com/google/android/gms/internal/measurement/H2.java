package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class H2 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28601X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f28602Y = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ I2 f28603Z;

    public /* synthetic */ H2(I2 i22, int i5) {
        this.f28601X = i5;
        this.f28603Z = i22;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f28601X) {
            case 0:
                if (this.f28602Y < this.f28603Z.f28632X.length()) {
                }
                break;
            default:
                if (this.f28602Y < this.f28603Z.f28632X.length()) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        switch (this.f28601X) {
            case 0:
                String str = this.f28603Z.f28632X;
                int i5 = this.f28602Y;
                if (i5 >= str.length()) {
                    throw new NoSuchElementException();
                }
                this.f28602Y = i5 + 1;
                return new I2(String.valueOf(i5));
            default:
                I2 i22 = this.f28603Z;
                String str2 = i22.f28632X;
                int i10 = this.f28602Y;
                if (i10 >= str2.length()) {
                    throw new NoSuchElementException();
                }
                this.f28602Y = i10 + 1;
                return new I2(String.valueOf(i22.f28632X.charAt(i10)));
        }
    }
}
