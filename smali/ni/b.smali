###### Class ni.b (ni.b)
.class public abstract Lni/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpi/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v0, "000000ffff"

    invoke-static {v0}, LU1/h;->b(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lni/b;->a:Lpi/k;

    return-void
.end method
