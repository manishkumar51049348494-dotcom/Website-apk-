###### Class E6.m (E6.m)
.class public abstract LE6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;

.field public static final b:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/m;->a:LG0/q;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/m;->b:LG0/q;

    return-void
.end method
