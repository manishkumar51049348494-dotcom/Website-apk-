package com.mikepenz.iconics.typeface.library.fontawesome;

import Aa.c;
import Ba.e;
import android.content.Context;
import com.mikepenz.iconics.typeface.IconicsInitializer;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o5.b;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/mikepenz/iconics/typeface/library/fontawesome/Initializer;", "Lo5/b;", "LAa/b;", "<init>", "()V", "fontawesome-typeface-library_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Initializer implements b {
    @Override // o5.b
    public final Object create(Context context) {
        m.e(context, "context");
        FontAwesome fontAwesome = FontAwesome.INSTANCE;
        c.a(fontAwesome);
        c.a(Ba.c.f2979a);
        c.a(e.f2983a);
        return fontAwesome;
    }

    @Override // o5.b
    public final List dependencies() {
        return AbstractC5450t7.h(IconicsInitializer.class);
    }
}
