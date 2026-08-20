package com.google.protobuf;

import Zg.C1772a;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2675a implements InterfaceC2694j0 {
    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }

    public static D0 newUninitializedMessageException(InterfaceC2696k0 interfaceC2696k0) {
        return new D0();
    }

    public final String a() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract AbstractC2675a internalMergeFrom(AbstractC2677b abstractC2677b);

    public boolean mergeDelimitedFrom(InputStream inputStream, C2712t c2712t) throws IOException {
        int i5 = inputStream.read();
        if (i5 == -1) {
            return false;
        }
        m52mergeFrom((InputStream) new C1772a(inputStream, AbstractC2699m.s(i5, inputStream), 1), c2712t);
        return true;
    }

    /* JADX INFO: renamed from: mergeFrom */
    public abstract AbstractC2675a m43mergeFrom(AbstractC2699m abstractC2699m, C2712t c2712t);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract AbstractC2675a m44mergeFrom(byte[] bArr, int i5, int i10);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract AbstractC2675a m45mergeFrom(byte[] bArr, int i5, int i10, C2712t c2712t);

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Charset charset = Q.f31582a;
        iterable.getClass();
        if (iterable instanceof W) {
            List listE = ((W) iterable).e();
            W w4 = (W) list;
            int size = list.size();
            for (Object obj : listE) {
                if (obj == null) {
                    String str = "Element at index " + (w4.size() - size) + " is null.";
                    for (int size2 = w4.size() - 1; size2 >= size; size2--) {
                        w4.remove(size2);
                    }
                    throw new NullPointerException(str);
                }
                if (obj instanceof AbstractC2691i) {
                    w4.I((AbstractC2691i) obj);
                } else {
                    w4.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof InterfaceC2711s0) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (T t10 : iterable) {
            if (t10 == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                throw new NullPointerException(str2);
            }
            list.add(t10);
        }
    }

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, C2712t.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m50mergeFrom(AbstractC2699m abstractC2699m) {
        return m43mergeFrom(abstractC2699m, C2712t.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m47mergeFrom(AbstractC2691i abstractC2691i) throws T {
        try {
            AbstractC2699m abstractC2699mP = abstractC2691i.p();
            m50mergeFrom(abstractC2699mP);
            abstractC2699mP.a(0);
            return this;
        } catch (T e10) {
            throw e10;
        } catch (IOException e11) {
            throw new RuntimeException(a(), e11);
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m48mergeFrom(AbstractC2691i abstractC2691i, C2712t c2712t) throws T {
        try {
            AbstractC2699m abstractC2699mP = abstractC2691i.p();
            m43mergeFrom(abstractC2699mP, c2712t);
            abstractC2699mP.a(0);
            return this;
        } catch (T e10) {
            throw e10;
        } catch (IOException e11) {
            throw new RuntimeException(a(), e11);
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m53mergeFrom(byte[] bArr) {
        return m44mergeFrom(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m54mergeFrom(byte[] bArr, C2712t c2712t) {
        return m45mergeFrom(bArr, 0, bArr.length, c2712t);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m51mergeFrom(InputStream inputStream) {
        AbstractC2699m abstractC2699mG = AbstractC2699m.g(inputStream);
        m50mergeFrom(abstractC2699mG);
        abstractC2699mG.a(0);
        return this;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m52mergeFrom(InputStream inputStream, C2712t c2712t) {
        AbstractC2699m abstractC2699mG = AbstractC2699m.g(inputStream);
        m43mergeFrom(abstractC2699mG, c2712t);
        abstractC2699mG.a(0);
        return this;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC2675a m49mergeFrom(InterfaceC2696k0 interfaceC2696k0) {
        if (getDefaultInstanceForType().getClass().isInstance(interfaceC2696k0)) {
            return internalMergeFrom((AbstractC2677b) interfaceC2696k0);
        }
        throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
    }
}
