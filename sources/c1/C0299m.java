package C1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import java.util.ArrayList;
import o1.C4519a;

/* JADX INFO: renamed from: C1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0299m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f3466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseLongArray f3467b = new SparseLongArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseBooleanArray f3468c = new SparseBooleanArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f3469d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0.r f3470e = new a0.r((Object) null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3471f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3472g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f3473h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f3474i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C4519a f3475j;

    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = this.f3467b;
        if (actionMasked != 0 && actionMasked != 5) {
            if (actionMasked != 9) {
                return;
            }
            int pointerId = motionEvent.getPointerId(0);
            if (sparseLongArray.indexOfKey(pointerId) < 0) {
                long j6 = this.f3466a;
                this.f3466a = 1 + j6;
                sparseLongArray.put(pointerId, j6);
                return;
            }
            return;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId2 = motionEvent.getPointerId(actionIndex);
        if (sparseLongArray.indexOfKey(pointerId2) < 0) {
            long j10 = this.f3466a;
            this.f3466a = 1 + j10;
            sparseLongArray.put(pointerId2, j10);
            if (motionEvent.getToolType(actionIndex) == 3) {
                this.f3468c.put(pointerId2, true);
            }
        }
    }

    public final void b(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() != 1) {
            return;
        }
        int toolType = motionEvent.getToolType(0);
        int source = motionEvent.getSource();
        if (toolType == this.f3471f && source == this.f3472g) {
            return;
        }
        this.f3471f = toolType;
        this.f3472g = source;
        this.f3468c.clear();
        this.f3467b.clear();
    }

    public final L4.L c(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, MotionEvent motionEvent) {
        int actionIndex;
        int actionMasked = motionEvent.getActionMasked();
        SparseBooleanArray sparseBooleanArray = this.f3468c;
        if (actionMasked == 3 || actionMasked == 4) {
            this.f3467b.clear();
            sparseBooleanArray.clear();
            this.f3473h = false;
            this.f3474i = false;
            this.f3475j = null;
            return null;
        }
        b(motionEvent);
        a(motionEvent);
        boolean z10 = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
        boolean z11 = actionMasked == 8;
        if (z10) {
            sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
        }
        if (actionMasked != 1) {
            actionIndex = actionMasked != 6 ? -1 : motionEvent.getActionIndex();
        } else {
            actionIndex = 0;
        }
        ArrayList arrayList = this.f3469d;
        arrayList.clear();
        if (motionEvent.getActionMasked() == 0) {
            boolean z12 = Build.VERSION.SDK_INT >= 34 && (motionEvent.getClassification() == 3 || motionEvent.getClassification() == 5);
            boolean z13 = motionEvent.getButtonState() == 0 && (motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584));
            if (z12 || z13) {
                this.f3473h = true;
            }
        }
        if (Build.VERSION.SDK_INT < 34 || motionEvent.getClassification() != 3) {
            this.f3474i = false;
            int pointerCount = motionEvent.getPointerCount();
            int i5 = 0;
            while (i5 < pointerCount) {
                arrayList.add(d(viewTreeObserverOnGlobalLayoutListenerC0980x, motionEvent, null, i5, (z10 || i5 == actionIndex || (z11 && motionEvent.getButtonState() == 0)) ? false : true));
                i5++;
            }
        } else {
            this.f3474i = true;
            if (motionEvent.getActionMasked() == 0) {
                this.f3475j = new C4519a((((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << 32));
            }
            arrayList.add(d(viewTreeObserverOnGlobalLayoutListenerC0980x, motionEvent, this.f3475j, 0, false));
        }
        if (motionEvent.getActionMasked() == 1) {
            this.f3473h = false;
            this.f3474i = false;
            this.f3475j = null;
        }
        e(motionEvent);
        motionEvent.getEventTime();
        return new L4.L(6, arrayList, motionEvent, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0182 A[EDGE_INSN: B:84:0x0182->B:62:0x0182 BREAK  A[LOOP:0: B:43:0x00ea->B:61:0x0179], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final C1.A d(J1.ViewTreeObserverOnGlobalLayoutListenerC0980x r43, android.view.MotionEvent r44, o1.C4519a r45, int r46, boolean r47) {
        /*
            Method dump skipped, instruction units count: 541
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: C1.C0299m.d(J1.x, android.view.MotionEvent, o1.a, int, boolean):C1.A");
    }

    public final void e(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseBooleanArray sparseBooleanArray = this.f3468c;
        SparseLongArray sparseLongArray = this.f3467b;
        if (actionMasked == 1 || actionMasked == 6) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (!sparseBooleanArray.get(pointerId, false)) {
                sparseLongArray.delete(pointerId);
                sparseBooleanArray.delete(pointerId);
            }
        }
        if (sparseLongArray.size() > motionEvent.getPointerCount()) {
            for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                int iKeyAt = sparseLongArray.keyAt(size);
                int pointerCount = motionEvent.getPointerCount();
                int i5 = 0;
                while (true) {
                    if (i5 >= pointerCount) {
                        sparseLongArray.removeAt(size);
                        sparseBooleanArray.delete(iKeyAt);
                        break;
                    } else if (motionEvent.getPointerId(i5) == iKeyAt) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
        }
    }
}
