package s3;

import android.text.Editable;
import q3.r;

/* JADX INFO: renamed from: s3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5089a extends Editable.Factory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f40891a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C5089a f40892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Class f40893c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f40893c;
        return cls != null ? new r(cls, charSequence) : super.newEditable(charSequence);
    }
}
