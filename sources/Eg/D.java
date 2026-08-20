package Eg;

/* JADX INFO: loaded from: classes2.dex */
public abstract class D extends L {
    public abstract Object a();

    public final String toString() {
        String string;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append('(');
        if (this instanceof G) {
            string = "\"" + ((Object) ((G) this).f4769a) + '\"';
        } else {
            string = a().toString();
        }
        return Ka.a.j(sb2, string, ')');
    }
}
