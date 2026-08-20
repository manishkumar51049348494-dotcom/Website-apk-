package Q9;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Array;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long[] f17614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f17615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long[] f17616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g[][] f17617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g[] f17618e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final BigInteger f17619f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final BigInteger f17620g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final BigInteger f17621h;

    static {
        BigInteger bigIntegerSubtract = BigInteger.valueOf(2L).pow(ColorExtractionConstants.COLOR_COMPONENT_MASK).subtract(BigInteger.valueOf(19L));
        f17619f = bigIntegerSubtract;
        BigInteger bigIntegerMod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        f17620g = bigIntegerMod;
        BigInteger bigIntegerMod2 = BigInteger.valueOf(2L).multiply(bigIntegerMod).mod(bigIntegerSubtract);
        f17621h = bigIntegerMod2;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerModPow = bigIntegerValueOf.modPow(bigIntegerSubtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), bigIntegerSubtract);
        L2.b bVar = new L2.b(13, false);
        BigInteger bigIntegerMod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        bVar.f12114Z = bigIntegerMod3;
        BigInteger bigIntegerMultiply = bigIntegerMod3.pow(2).subtract(bigInteger).multiply(bigIntegerMod.multiply(bigIntegerMod3.pow(2)).add(bigInteger).modInverse(bigIntegerSubtract));
        BigInteger bigIntegerModPow2 = bigIntegerMultiply.modPow(bigIntegerSubtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), bigIntegerSubtract);
        if (!bigIntegerModPow2.pow(2).subtract(bigIntegerMultiply).mod(bigIntegerSubtract).equals(BigInteger.ZERO)) {
            bigIntegerModPow2 = bigIntegerModPow2.multiply(bigIntegerModPow).mod(bigIntegerSubtract);
        }
        if (bigIntegerModPow2.testBit(0)) {
            bigIntegerModPow2 = bigIntegerSubtract.subtract(bigIntegerModPow2);
        }
        bVar.f12113Y = bigIntegerModPow2;
        f17614a = i.g(c(bigIntegerMod));
        f17615b = i.g(c(bigIntegerMod2));
        f17616c = i.g(c(bigIntegerModPow));
        f17617d = (g[][]) Array.newInstance((Class<?>) g.class, 32, 8);
        L2.b bVarA = bVar;
        for (int i5 = 0; i5 < 32; i5++) {
            L2.b bVarA2 = bVarA;
            for (int i10 = 0; i10 < 8; i10++) {
                f17617d[i5][i10] = b(bVarA2);
                bVarA2 = a(bVarA2, bVarA);
            }
            for (int i11 = 0; i11 < 8; i11++) {
                bVarA = a(bVarA, bVarA);
            }
        }
        L2.b bVarA3 = a(bVar, bVar);
        f17618e = new g[8];
        for (int i12 = 0; i12 < 8; i12++) {
            f17618e[i12] = b(bVar);
            bVar = a(bVar, bVarA3);
        }
    }

    public static L2.b a(L2.b bVar, L2.b bVar2) {
        L2.b bVar3 = new L2.b(13, false);
        BigInteger bigIntegerMultiply = f17620g.multiply(((BigInteger) bVar.f12113Y).multiply((BigInteger) bVar2.f12113Y).multiply((BigInteger) bVar.f12114Z).multiply((BigInteger) bVar2.f12114Z));
        BigInteger bigInteger = f17619f;
        BigInteger bigIntegerMod = bigIntegerMultiply.mod(bigInteger);
        BigInteger bigIntegerAdd = ((BigInteger) bVar.f12113Y).multiply((BigInteger) bVar2.f12114Z).add(((BigInteger) bVar2.f12113Y).multiply((BigInteger) bVar.f12114Z));
        BigInteger bigInteger2 = BigInteger.ONE;
        bVar3.f12113Y = bigIntegerAdd.multiply(bigInteger2.add(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        bVar3.f12114Z = ((BigInteger) bVar.f12114Z).multiply((BigInteger) bVar2.f12114Z).add(((BigInteger) bVar.f12113Y).multiply((BigInteger) bVar2.f12113Y)).multiply(bigInteger2.subtract(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        return bVar3;
    }

    public static g b(L2.b bVar) {
        BigInteger bigIntegerAdd = ((BigInteger) bVar.f12114Z).add((BigInteger) bVar.f12113Y);
        BigInteger bigInteger = f17619f;
        return new g(i.g(c(bigIntegerAdd.mod(bigInteger))), i.g(c(((BigInteger) bVar.f12114Z).subtract((BigInteger) bVar.f12113Y).mod(bigInteger))), i.g(c(f17621h.multiply((BigInteger) bVar.f12113Y).multiply((BigInteger) bVar.f12114Z).mod(bigInteger))));
    }

    public static byte[] c(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        System.arraycopy(byteArray, 0, bArr, 32 - byteArray.length, byteArray.length);
        for (int i5 = 0; i5 < 16; i5++) {
            byte b10 = bArr[i5];
            int i10 = 31 - i5;
            bArr[i5] = bArr[i10];
            bArr[i10] = b10;
        }
        return bArr;
    }
}
