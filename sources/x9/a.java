package X9;

import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes2.dex */
public enum a extends h {
    public a() {
        super("IDENTITY", 0);
    }

    @Override // X9.h
    public final String b(Field field) {
        return field.getName();
    }
}
