package l7;

import org.xml.sax.Attributes;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public final class I0 implements Attributes {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public XmlPullParser f36458a;

    @Override // org.xml.sax.Attributes
    public final int getIndex(String str, String str2) {
        return -1;
    }

    @Override // org.xml.sax.Attributes
    public final int getLength() {
        return this.f36458a.getAttributeCount();
    }

    @Override // org.xml.sax.Attributes
    public final String getLocalName(int i5) {
        return this.f36458a.getAttributeName(i5);
    }

    @Override // org.xml.sax.Attributes
    public final String getQName(int i5) {
        XmlPullParser xmlPullParser = this.f36458a;
        String attributeName = xmlPullParser.getAttributeName(i5);
        if (xmlPullParser.getAttributePrefix(i5) == null) {
            return attributeName;
        }
        return xmlPullParser.getAttributePrefix(i5) + ':' + attributeName;
    }

    @Override // org.xml.sax.Attributes
    public final String getType(int i5) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getURI(int i5) {
        return this.f36458a.getAttributeNamespace(i5);
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(int i5) {
        return this.f36458a.getAttributeValue(i5);
    }

    @Override // org.xml.sax.Attributes
    public final int getIndex(String str) {
        return -1;
    }

    @Override // org.xml.sax.Attributes
    public final String getType(String str, String str2) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(String str, String str2) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getType(String str) {
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(String str) {
        return null;
    }
}
