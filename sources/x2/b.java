package x2;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.TypedValue;
import android.util.Xml;
import java.util.HashMap;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f45761a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f45764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f45765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f45766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f45767g;

    public b(b bVar, Object obj) {
        bVar.getClass();
        this.f45762b = bVar.f45762b;
        b(obj);
    }

    public static void a(Context context, XmlResourceParser xmlResourceParser, HashMap map) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), r.f45973d);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String string = null;
        int i5 = 0;
        boolean z10 = false;
        Object objValueOf = null;
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            int i11 = 1;
            if (index == 0) {
                string = typedArrayObtainStyledAttributes.getString(index);
                if (string != null && string.length() > 0) {
                    string = Character.toUpperCase(string.charAt(0)) + string.substring(1);
                }
            } else if (index == 10) {
                string = typedArrayObtainStyledAttributes.getString(index);
                z10 = true;
            } else if (index == 1) {
                objValueOf = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                i5 = 6;
            } else {
                int i12 = 3;
                if (index == 3) {
                    objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                } else {
                    i12 = 4;
                    if (index == 2) {
                        objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                    } else {
                        if (index == 7) {
                            objValueOf = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics()));
                        } else if (index == 4) {
                            objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                        } else {
                            i12 = 5;
                            if (index == 5) {
                                objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                                i5 = 2;
                            } else {
                                if (index == 6) {
                                    objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
                                } else if (index == 9) {
                                    objValueOf = typedArrayObtainStyledAttributes.getString(index);
                                } else {
                                    i11 = 8;
                                    if (index == 8) {
                                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                        if (resourceId == -1) {
                                            resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                                        }
                                        objValueOf = Integer.valueOf(resourceId);
                                    }
                                }
                                i5 = i11;
                            }
                        }
                        i5 = 7;
                    }
                }
                i5 = i12;
            }
        }
        if (string != null && objValueOf != null) {
            b bVar = new b();
            bVar.f45762b = i5;
            bVar.f45761a = z10;
            bVar.b(objValueOf);
            map.put(string, bVar);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void b(Object obj) {
        switch (AbstractC6017p.l(this.f45762b)) {
            case 0:
            case 7:
                this.f45763c = ((Integer) obj).intValue();
                break;
            case 1:
                this.f45764d = ((Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.f45767g = ((Integer) obj).intValue();
                break;
            case 4:
                this.f45765e = (String) obj;
                break;
            case 5:
                this.f45766f = ((Boolean) obj).booleanValue();
                break;
            case 6:
                this.f45764d = ((Float) obj).floatValue();
                break;
        }
    }
}
