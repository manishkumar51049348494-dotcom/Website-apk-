package Zg;

import a0.C1800c;
import a0.C1802e;
import androidx.datastore.preferences.protobuf.c0;
import com.google.android.gms.internal.measurement.C2425u;
import com.google.android.gms.internal.measurement.R8;
import com.google.android.gms.internal.measurement.U0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.M0;
import com.google.protobuf.y0;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class H extends AbstractSet {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24858X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f24859Y;

    public /* synthetic */ H(Object obj, int i5) {
        this.f24858X = i5;
        this.f24859Y = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        switch (this.f24858X) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((B) this.f24859Y).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 1:
            case 4:
            default:
                return super.add(obj);
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((c0) this.f24859Y).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            case 3:
                Map.Entry entry3 = (Map.Entry) obj;
                if (contains(entry3)) {
                    return false;
                }
                ((U0) this.f24859Y).put((Comparable) entry3.getKey(), entry3.getValue());
                return true;
            case 5:
                Map.Entry entry4 = (Map.Entry) obj;
                if (contains(entry4)) {
                    return false;
                }
                ((M0) this.f24859Y).put((Comparable) entry4.getKey(), entry4.getValue());
                return true;
            case 6:
                Map.Entry entry5 = (Map.Entry) obj;
                if (contains(entry5)) {
                    return false;
                }
                ((y0) this.f24859Y).put((Comparable) entry5.getKey(), entry5.getValue());
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        switch (this.f24858X) {
            case 0:
                ((B) this.f24859Y).clear();
                break;
            case 1:
            case 4:
            default:
                super.clear();
                break;
            case 2:
                ((c0) this.f24859Y).clear();
                break;
            case 3:
                ((U0) this.f24859Y).clear();
                break;
            case 5:
                ((M0) this.f24859Y).clear();
                break;
            case 6:
                ((y0) this.f24859Y).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.f24858X) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((B) this.f24859Y).get(entry.getKey());
                Object value = entry.getValue();
                return obj2 == value || (obj2 != null && obj2.equals(value));
            case 1:
            case 4:
            default:
                return super.contains(obj);
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj3 = ((c0) this.f24859Y).get(entry2.getKey());
                Object value2 = entry2.getValue();
                return obj3 == value2 || (obj3 != null && obj3.equals(value2));
            case 3:
                Map.Entry entry3 = (Map.Entry) obj;
                Object obj4 = ((U0) this.f24859Y).get(entry3.getKey());
                Object value3 = entry3.getValue();
                if (obj4 != value3) {
                    return obj4 != null && obj4.equals(value3);
                }
                return true;
            case 5:
                Map.Entry entry4 = (Map.Entry) obj;
                Object obj5 = ((M0) this.f24859Y).get(entry4.getKey());
                Object value4 = entry4.getValue();
                if (obj5 != value4) {
                    return obj5 != null && obj5.equals(value4);
                }
                return true;
            case 6:
                Map.Entry entry5 = (Map.Entry) obj;
                Object obj6 = ((y0) this.f24859Y).get(entry5.getKey());
                Object value5 = entry5.getValue();
                return obj6 == value5 || (obj6 != null && obj6.equals(value5));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        switch (this.f24858X) {
            case 0:
                return new G((B) this.f24859Y, 0);
            case 1:
                return new C1800c((C1802e) this.f24859Y);
            case 2:
                return new G((c0) this.f24859Y, 1);
            case 3:
                return new G((U0) this.f24859Y);
            case 4:
                return new C2425u(this, 1);
            case 5:
                return new G((M0) this.f24859Y, 3);
            default:
                return new G((y0) this.f24859Y, 4);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.f24858X) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((B) this.f24859Y).remove(entry.getKey());
                return true;
            case 1:
            case 4:
            default:
                return super.remove(obj);
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((c0) this.f24859Y).remove(entry2.getKey());
                return true;
            case 3:
                Map.Entry entry3 = (Map.Entry) obj;
                if (!contains(entry3)) {
                    return false;
                }
                ((U0) this.f24859Y).remove(entry3.getKey());
                return true;
            case 5:
                Map.Entry entry4 = (Map.Entry) obj;
                if (!contains(entry4)) {
                    return false;
                }
                ((M0) this.f24859Y).remove(entry4.getKey());
                return true;
            case 6:
                Map.Entry entry5 = (Map.Entry) obj;
                if (!contains(entry5)) {
                    return false;
                }
                ((y0) this.f24859Y).remove(entry5.getKey());
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f24858X) {
            case 0:
                return ((B) this.f24859Y).size();
            case 1:
                return ((C1802e) this.f24859Y).f25010Z;
            case 2:
                return ((c0) this.f24859Y).size();
            case 3:
                return ((U0) this.f24859Y).size();
            case 4:
                return ((R8) this.f24859Y).f28876e;
            case 5:
                return ((M0) this.f24859Y).size();
            default:
                return ((y0) this.f24859Y).size();
        }
    }
}
