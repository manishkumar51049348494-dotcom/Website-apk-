package Zg;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.J0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.S;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.T;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Stack;
import u8.C5335h;
import v8.AbstractC5649k;

/* JADX INFO: loaded from: classes2.dex */
public final class y implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24929X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f24930Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f24931Z;

    public y(C5335h c5335h, Iterator it) {
        this.f24929X = 2;
        this.f24931Z = it;
    }

    public v a() {
        v vVar;
        Stack stack = (Stack) this.f24930Y;
        v vVar2 = (v) this.f24931Z;
        if (vVar2 == null) {
            throw new NoSuchElementException();
        }
        while (true) {
            if (!stack.isEmpty()) {
                AbstractC1776e abstractC1776e = ((A) stack.pop()).f24838i0;
                while (abstractC1776e instanceof A) {
                    A a9 = (A) abstractC1776e;
                    stack.push(a9);
                    abstractC1776e = a9.f24837Z;
                }
                v vVar3 = (v) abstractC1776e;
                if (vVar3.f24927Y.length != 0) {
                    vVar = vVar3;
                    break;
                }
            } else {
                vVar = null;
                break;
            }
        }
        this.f24931Z = vVar;
        return vVar2;
    }

    public S b() {
        S s10;
        ArrayDeque arrayDeque = (ArrayDeque) this.f24930Y;
        S s11 = (S) this.f24931Z;
        if (s11 == null) {
            throw new NoSuchElementException();
        }
        do {
            s10 = null;
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                break;
            }
            T t10 = ((J0) arrayDeque.pop()).f30164j0;
            while (t10 instanceof J0) {
                J0 j02 = (J0) t10;
                arrayDeque.push(j02);
                t10 = j02.f30163i0;
            }
            s10 = (S) t10;
        } while (s10.l() == 0);
        this.f24931Z = s10;
        return s11;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f24929X) {
            case 0:
                return ((v) this.f24931Z) != null;
            case 1:
                return ((S) this.f24931Z) != null;
            case 2:
                return ((Iterator) this.f24931Z).hasNext();
            default:
                yi.r rVar = (yi.r) this.f24930Y;
                return (rVar == null || rVar == ((yi.r) this.f24931Z)) ? false : true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f24929X) {
            case 0:
                return a();
            case 1:
                return b();
            case 2:
                Map.Entry entry = (Map.Entry) ((Iterator) this.f24931Z).next();
                this.f24930Y = entry;
                return entry.getKey();
            default:
                yi.r rVar = (yi.r) this.f24930Y;
                this.f24930Y = rVar.f46930e;
                return rVar;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f24929X) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                AbstractC5649k.I("no calls to next() since the last call to remove()", ((Map.Entry) this.f24930Y) != null);
                Collection collection = (Collection) ((Map.Entry) this.f24930Y).getValue();
                ((Iterator) this.f24931Z).remove();
                collection.size();
                collection.clear();
                this.f24930Y = null;
                return;
            default:
                throw new UnsupportedOperationException("remove");
        }
    }

    public y(T t10) {
        this.f24929X = 1;
        if (!(t10 instanceof J0)) {
            this.f24930Y = null;
            this.f24931Z = (S) t10;
            return;
        }
        J0 j02 = (J0) t10;
        ArrayDeque arrayDeque = new ArrayDeque(j02.f30166l0);
        this.f24930Y = arrayDeque;
        arrayDeque.push(j02);
        T t11 = j02.f30163i0;
        while (t11 instanceof J0) {
            J0 j03 = (J0) t11;
            ((ArrayDeque) this.f24930Y).push(j03);
            t11 = j03.f30163i0;
        }
        this.f24931Z = (S) t11;
    }

    public y(yi.r rVar, yi.r rVar2) {
        this.f24929X = 3;
        this.f24930Y = rVar;
        this.f24931Z = rVar2;
    }

    public y(AbstractC1776e abstractC1776e) {
        this.f24929X = 0;
        this.f24930Y = new Stack();
        while (abstractC1776e instanceof A) {
            A a9 = (A) abstractC1776e;
            ((Stack) this.f24930Y).push(a9);
            abstractC1776e = a9.f24837Z;
        }
        this.f24931Z = (v) abstractC1776e;
    }
}
