package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import u3.AbstractC5263a;
import v3.AbstractC5573d;
import v3.C5570a;
import v3.C5572c;

/* JADX INFO: loaded from: classes.dex */
public final class C implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final N f26203X;

    public C(N n) {
        this.f26203X = n;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        U uF;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        N n = this.f26203X;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, n);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC5263a.f42406a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = AbstractComponentCallbacksC1958t.class.isAssignableFrom(G.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id2 = view != null ? view.getId() : 0;
                    if (id2 == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tZ = resourceId != -1 ? n.z(resourceId) : null;
                    if (abstractComponentCallbacksC1958tZ == null && string != null) {
                        abstractComponentCallbacksC1958tZ = n.A(string);
                    }
                    if (abstractComponentCallbacksC1958tZ == null && id2 != -1) {
                        abstractComponentCallbacksC1958tZ = n.z(id2);
                    }
                    if (abstractComponentCallbacksC1958tZ == null) {
                        G gD = n.D();
                        context.getClassLoader();
                        abstractComponentCallbacksC1958tZ = gD.a(attributeValue);
                        abstractComponentCallbacksC1958tZ.f26443r0 = true;
                        abstractComponentCallbacksC1958tZ.f26408A0 = resourceId != 0 ? resourceId : id2;
                        abstractComponentCallbacksC1958tZ.f26409B0 = id2;
                        abstractComponentCallbacksC1958tZ.f26410C0 = string;
                        abstractComponentCallbacksC1958tZ.f26444s0 = true;
                        abstractComponentCallbacksC1958tZ.f26448w0 = n;
                        C1962x c1962x = n.f26249t;
                        abstractComponentCallbacksC1958tZ.f26449x0 = c1962x;
                        AbstractActivityC1963y abstractActivityC1963y = c1962x.f26458Y;
                        abstractComponentCallbacksC1958tZ.f26415H0 = true;
                        if ((c1962x != null ? c1962x.f26457X : null) != null) {
                            abstractComponentCallbacksC1958tZ.f26415H0 = true;
                        }
                        uF = n.a(abstractComponentCallbacksC1958tZ);
                        if (N.G(2)) {
                            Log.v("FragmentManager", "Fragment " + abstractComponentCallbacksC1958tZ + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (abstractComponentCallbacksC1958tZ.f26444s0) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id2) + " with another fragment for " + attributeValue);
                        }
                        abstractComponentCallbacksC1958tZ.f26444s0 = true;
                        abstractComponentCallbacksC1958tZ.f26448w0 = n;
                        C1962x c1962x2 = n.f26249t;
                        abstractComponentCallbacksC1958tZ.f26449x0 = c1962x2;
                        AbstractActivityC1963y abstractActivityC1963y2 = c1962x2.f26458Y;
                        abstractComponentCallbacksC1958tZ.f26415H0 = true;
                        if ((c1962x2 != null ? c1962x2.f26457X : null) != null) {
                            abstractComponentCallbacksC1958tZ.f26415H0 = true;
                        }
                        uF = n.f(abstractComponentCallbacksC1958tZ);
                        if (N.G(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + abstractComponentCallbacksC1958tZ + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    C5572c c5572c = AbstractC5573d.f44063a;
                    AbstractC5573d.b(new C5570a(abstractComponentCallbacksC1958tZ, "Attempting to use <fragment> tag to add fragment " + abstractComponentCallbacksC1958tZ + " to container " + viewGroup));
                    AbstractC5573d.a(abstractComponentCallbacksC1958tZ).getClass();
                    abstractComponentCallbacksC1958tZ.f26416I0 = viewGroup;
                    uF.k();
                    uF.j();
                    View view2 = abstractComponentCallbacksC1958tZ.J0;
                    if (view2 == null) {
                        throw new IllegalStateException(Ka.a.i("Fragment ", attributeValue, " did not create a view."));
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (abstractComponentCallbacksC1958tZ.J0.getTag() == null) {
                        abstractComponentCallbacksC1958tZ.J0.setTag(string);
                    }
                    abstractComponentCallbacksC1958tZ.J0.addOnAttachStateChangeListener(new D5.j(this, uF));
                    return abstractComponentCallbacksC1958tZ.J0;
                }
            }
        }
        return null;
    }
}
