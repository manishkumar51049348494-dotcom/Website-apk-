package com.revenuecat.purchases.paywalls.components;

import Ph.a;
import Ph.e;
import Rh.d;
import Rh.f;
import Sh.c;
import Uh.G;
import Uh.k;
import Uh.l;
import Uh.n;
import Uh.o;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bÂ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/FontSizeSerializer;", "LPh/a;", BuildConfig.FLAVOR, "<init>", "()V", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;I)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Ljava/lang/Integer;", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class FontSizeSerializer implements a {
    public static final FontSizeSerializer INSTANCE = new FontSizeSerializer();
    private static final f descriptor = O7.a("FontSize", d.f19928g);

    private FontSizeSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public /* bridge */ /* synthetic */ void serialize(Sh.d dVar, Object obj) {
        serialize(dVar, ((Number) obj).intValue());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // Ph.a
    public Integer deserialize(c decoder) {
        int i5;
        m.e(decoder, "decoder");
        k kVar = decoder instanceof k ? (k) decoder : null;
        if (kVar == null) {
            throw new e("Expected font_size to be part of a JSON object");
        }
        n nVarH = kVar.h();
        G g10 = nVarH instanceof G ? (G) nVarH : null;
        if (g10 == null) {
            throw new e("Expected font_size to be a JsonPrimitive");
        }
        if (g10.f()) {
            String strC = g10.c();
            switch (strC.hashCode()) {
                case -1383701233:
                    if (strC.equals("body_l")) {
                        i5 = 17;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case -1383701232:
                    if (strC.equals("body_m")) {
                        i5 = 15;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case -1383701226:
                    if (strC.equals("body_s")) {
                        i5 = 13;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case -209710737:
                    if (strC.equals("heading_l")) {
                        i5 = 28;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case -209710736:
                    if (strC.equals("heading_m")) {
                        i5 = 24;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case -209710730:
                    if (strC.equals("heading_s")) {
                        i5 = 20;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case 54935217:
                    if (strC.equals("body_xl")) {
                        i5 = 18;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case 331460015:
                    if (strC.equals("heading_xxl")) {
                        i5 = 40;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case 2088902225:
                    if (strC.equals("heading_xl")) {
                        i5 = 34;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                case 2088902232:
                    if (strC.equals("heading_xs")) {
                        i5 = 16;
                        break;
                    }
                    throw new e("Unknown font size name: ".concat(strC));
                default:
                    throw new e("Unknown font size name: ".concat(strC));
            }
        }
        try {
            long jL = o.l(g10);
            if (-2147483648L > jL || jL > 2147483647L) {
                throw new NumberFormatException(g10.c() + " is not an Int");
            }
            i5 = (int) jL;
        } catch (l e10) {
            throw new NumberFormatException(e10.f22195X);
        }
        return Integer.valueOf(i5);
    }

    public void serialize(Sh.d encoder, int value) {
        m.e(encoder, "encoder");
        throw new IllegalStateException("Serialization is not implemented as it is not (yet) needed.");
    }
}
