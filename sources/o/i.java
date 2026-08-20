package o;

import B2.AbstractC0235e;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import k.AbstractC3972a;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p.MenuC4576l;
import p.o;
import q.AbstractC4768j0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Class[] f37804e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class[] f37805f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f37806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f37807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f37808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f37809d;

    static {
        Class[] clsArr = {Context.class};
        f37804e = clsArr;
        f37805f = clsArr;
    }

    public i(Context context) {
        super(context);
        this.f37808c = context;
        Object[] objArr = {context};
        this.f37806a = objArr;
        this.f37807b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i5;
        XmlPullParser xmlPullParser2;
        ColorStateList colorStateList;
        int resourceId;
        h hVar = new h(this, menu);
        int eventType = xmlPullParser.getEventType();
        while (true) {
            i5 = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlPullParser.next();
            } else {
                eventType = xmlPullParser.next();
                if (eventType == 1) {
                    break;
                }
            }
        }
        boolean z10 = false;
        boolean z11 = false;
        String str = null;
        while (!z10) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType != i5) {
                if (eventType != 3) {
                    xmlPullParser2 = xmlPullParser;
                    z10 = z10;
                } else {
                    String name2 = xmlPullParser.getName();
                    if (z11 && name2.equals(str)) {
                        xmlPullParser2 = xmlPullParser;
                        z11 = false;
                        str = null;
                    } else {
                        if (name2.equals("group")) {
                            hVar.f37781b = 0;
                            hVar.f37782c = 0;
                            hVar.f37783d = 0;
                            hVar.f37784e = 0;
                            hVar.f37785f = true;
                            hVar.f37786g = true;
                        } else if (name2.equals("item")) {
                            if (!hVar.f37787h) {
                                o oVar = hVar.f37803z;
                                if (oVar == null || !oVar.f38423b.hasSubMenu()) {
                                    hVar.f37787h = true;
                                    hVar.b(hVar.f37780a.add(hVar.f37781b, hVar.f37788i, hVar.f37789j, hVar.f37790k));
                                } else {
                                    hVar.f37787h = true;
                                    hVar.b(hVar.f37780a.addSubMenu(hVar.f37781b, hVar.f37788i, hVar.f37789j, hVar.f37790k).getItem());
                                }
                            }
                        } else if (name2.equals("menu")) {
                            xmlPullParser2 = xmlPullParser;
                            z10 = true;
                        }
                        xmlPullParser2 = xmlPullParser;
                        z10 = z10;
                    }
                }
                eventType = xmlPullParser2.next();
                i5 = 2;
                z10 = z10;
                z11 = z11;
            } else {
                if (!z11) {
                    String name3 = xmlPullParser.getName();
                    if (name3.equals("group")) {
                        TypedArray typedArrayObtainStyledAttributes = this.f37808c.obtainStyledAttributes(attributeSet, AbstractC3972a.f35159p);
                        hVar.f37781b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        hVar.f37782c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        hVar.f37783d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        hVar.f37784e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        hVar.f37785f = typedArrayObtainStyledAttributes.getBoolean(i5, true);
                        hVar.f37786g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else {
                        if (name3.equals("item")) {
                            int[] iArr = AbstractC3972a.f35160q;
                            Context context = this.f37808c;
                            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr);
                            hVar.f37788i = typedArrayObtainStyledAttributes2.getResourceId(i5, 0);
                            hVar.f37789j = (typedArrayObtainStyledAttributes2.getInt(6, hVar.f37783d) & 65535) | (typedArrayObtainStyledAttributes2.getInt(5, hVar.f37782c) & (-65536));
                            hVar.f37790k = typedArrayObtainStyledAttributes2.getText(7);
                            hVar.f37791l = typedArrayObtainStyledAttributes2.getText(8);
                            hVar.m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                            String string = typedArrayObtainStyledAttributes2.getString(9);
                            hVar.n = string == null ? (char) 0 : string.charAt(0);
                            hVar.f37792o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                            String string2 = typedArrayObtainStyledAttributes2.getString(10);
                            hVar.f37793p = string2 == null ? (char) 0 : string2.charAt(0);
                            hVar.f37794q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                            if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                                hVar.f37795r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                            } else {
                                hVar.f37795r = hVar.f37784e;
                            }
                            hVar.f37796s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                            hVar.f37797t = typedArrayObtainStyledAttributes2.getBoolean(4, hVar.f37785f);
                            hVar.f37798u = typedArrayObtainStyledAttributes2.getBoolean(1, hVar.f37786g);
                            hVar.f37799v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                            hVar.f37802y = typedArrayObtainStyledAttributes2.getString(12);
                            hVar.f37800w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                            hVar.f37801x = typedArrayObtainStyledAttributes2.getString(15);
                            String string3 = typedArrayObtainStyledAttributes2.getString(14);
                            boolean z12 = string3 != null;
                            if (z12 && hVar.f37800w == 0 && hVar.f37801x == null) {
                                hVar.f37803z = (o) hVar.a(string3, f37805f, this.f37807b);
                            } else {
                                if (z12) {
                                    Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                                }
                                hVar.f37803z = null;
                            }
                            hVar.f37776A = typedArrayObtainStyledAttributes2.getText(17);
                            hVar.f37777B = typedArrayObtainStyledAttributes2.getText(22);
                            if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                                hVar.D = AbstractC4768j0.b(typedArrayObtainStyledAttributes2.getInt(19, -1), hVar.D);
                            } else {
                                hVar.D = null;
                            }
                            if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                                if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = AbstractC0235e.b(resourceId, context)) == null) {
                                    colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                                }
                                hVar.f37778C = colorStateList;
                            } else {
                                hVar.f37778C = null;
                            }
                            typedArrayObtainStyledAttributes2.recycle();
                            hVar.f37787h = false;
                            xmlPullParser2 = xmlPullParser;
                        } else if (name3.equals("menu")) {
                            hVar.f37787h = true;
                            SubMenu subMenuAddSubMenu = hVar.f37780a.addSubMenu(hVar.f37781b, hVar.f37788i, hVar.f37789j, hVar.f37790k);
                            hVar.b(subMenuAddSubMenu.getItem());
                            xmlPullParser2 = xmlPullParser;
                            b(xmlPullParser2, attributeSet, subMenuAddSubMenu);
                        } else {
                            xmlPullParser2 = xmlPullParser;
                            str = name3;
                            z11 = true;
                        }
                        eventType = xmlPullParser2.next();
                        i5 = 2;
                        z10 = z10;
                        z11 = z11;
                    }
                }
                xmlPullParser2 = xmlPullParser;
                z10 = z10;
            }
            eventType = xmlPullParser2.next();
            i5 = 2;
            z10 = z10;
            z11 = z11;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i5, Menu menu) {
        if (!(menu instanceof MenuC4576l)) {
            super.inflate(i5, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z10 = false;
        try {
            try {
                layout = this.f37808c.getResources().getLayout(i5);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof MenuC4576l) {
                    MenuC4576l menuC4576l = (MenuC4576l) menu;
                    if (!menuC4576l.f38384u0) {
                        menuC4576l.w();
                        z10 = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z10) {
                    ((MenuC4576l) menu).v();
                }
                layout.close();
            } catch (IOException e10) {
                throw new InflateException("Error inflating menu XML", e10);
            } catch (XmlPullParserException e11) {
                throw new InflateException("Error inflating menu XML", e11);
            }
        } catch (Throwable th2) {
            if (z10) {
                ((MenuC4576l) menu).v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th2;
        }
    }
}
