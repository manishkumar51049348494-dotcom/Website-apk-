###### Class E6.AbstractC0332b (E6.b)
.class public abstract LE6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;

.field public static final b:LG0/q;

.field public static final c:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "a"

    const-string v1, "s"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/b;->a:LG0/q;

    const-string v0, "r"

    const-string v2, "e"

    const-string v3, "o"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/b;->b:LG0/q;

    const-string v0, "sw"

    const-string v1, "t"

    const-string v2, "fc"

    const-string v4, "sc"

    filled-new-array {v2, v4, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/b;->c:LG0/q;

    return-void
.end method
