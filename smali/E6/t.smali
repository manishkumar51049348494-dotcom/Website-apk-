###### Class E6.t (E6.t)
.class public abstract LE6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "mm"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/t;->a:LG0/q;

    return-void
.end method
