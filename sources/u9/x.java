package u9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public abstract class x implements r {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final t f43702X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ x[] f43703Y;

    static {
        t tVar = new t();
        f43702X = tVar;
        f43703Y = new x[]{tVar, new x() { // from class: u9.u
            @Override // u9.r
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new x() { // from class: u9.v
            @Override // u9.r
            public final boolean apply(Object obj) {
                return obj == null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new x() { // from class: u9.w
            @Override // u9.r
            public final boolean apply(Object obj) {
                return obj != null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f43703Y.clone();
    }
}
