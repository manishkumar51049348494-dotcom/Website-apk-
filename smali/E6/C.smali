###### Class E6.C (E6.C)
.class public abstract LE6/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;

.field public static final b:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v7, "hd"

    const-string v8, "d"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "w"

    const-string v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string v6, "ml"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/C;->a:LG0/q;

    const-string v0, "n"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/C;->b:LG0/q;

    return-void
.end method
