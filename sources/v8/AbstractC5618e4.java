package v8;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.util.ArrayList;

/* JADX INFO: renamed from: v8.e4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5618e4 {
    public static final ArrayList a(BufferedReader bufferedReader) throws IOException {
        ArrayList arrayList = new ArrayList();
        try {
            for (String it : new Ah.a(new Ah.n(bufferedReader, 7))) {
                kotlin.jvm.internal.m.e(it, "it");
                arrayList.add(it);
            }
            bufferedReader.close();
            return arrayList;
        } finally {
        }
    }

    public static final String b(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i5 = reader.read(cArr);
        while (i5 >= 0) {
            stringWriter.write(cArr, 0, i5);
            i5 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
