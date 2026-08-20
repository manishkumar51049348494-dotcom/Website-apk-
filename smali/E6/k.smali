###### Class E6.k (E6.k)
.class public abstract LE6/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "fStyle"

    const-string v1, "ascent"

    const-string v2, "fFamily"

    const-string v3, "fName"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/k;->a:LG0/q;

    return-void
.end method
