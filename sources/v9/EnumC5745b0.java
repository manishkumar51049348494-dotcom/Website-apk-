package v9;

import java.util.Iterator;
import java.util.NoSuchElementException;
import u9.AbstractC5506b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: v9.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5745b0 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5745b0 f44717X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5745b0[] f44718Y;

    static {
        EnumC5745b0 enumC5745b0 = new EnumC5745b0("INSTANCE", 0);
        f44717X = enumC5745b0;
        f44718Y = new EnumC5745b0[]{enumC5745b0};
    }

    public static EnumC5745b0 valueOf(String str) {
        return (EnumC5745b0) Enum.valueOf(EnumC5745b0.class, str);
    }

    public static EnumC5745b0[] values() {
        return (EnumC5745b0[]) f44718Y.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractC5506b.r(false, "no calls to next() since the last call to remove()");
    }
}
