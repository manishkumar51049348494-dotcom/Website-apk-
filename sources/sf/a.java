package Sf;

import java.util.Comparator;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Comparator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f20244Y = new a(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f20245Z = new a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20246X;

    public /* synthetic */ a(int i5) {
        this.f20246X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f20246X) {
            case 0:
                Comparable a9 = (Comparable) obj;
                Comparable b10 = (Comparable) obj2;
                m.e(a9, "a");
                m.e(b10, "b");
                return a9.compareTo(b10);
            default:
                Comparable a10 = (Comparable) obj;
                Comparable b11 = (Comparable) obj2;
                m.e(a10, "a");
                m.e(b11, "b");
                return b11.compareTo(a10);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.f20246X) {
            case 0:
                return f20245Z;
            default:
                return f20244Y;
        }
    }
}
