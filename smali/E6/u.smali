###### Class E6.u (E6.u)
.class public abstract LE6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const-string v9, "hd"

    const-string v10, "d"

    const-string v0, "nm"

    const-string v1, "sy"

    const-string v2, "pt"

    const-string v3, "p"

    const-string v4, "r"

    const-string v5, "or"

    const-string v6, "os"

    const-string v7, "ir"

    const-string v8, "is"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/u;->a:LG0/q;

    return-void
.end method
