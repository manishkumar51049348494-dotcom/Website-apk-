###### Class E6.v (E6.v)
.class public abstract LE6/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "r"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "p"

    const-string v4, "s"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/v;->a:LG0/q;

    return-void
.end method
