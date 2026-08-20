###### Class dh.j (dh.j)
.class public final Ldh/j;
.super Ldh/g;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-direct {p0, v0}, Ldh/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldh/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrh/k;->y0:Lrh/k;

    iget-object v0, p0, Ldh/j;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldh/j;->b:Ljava/lang/String;

    return-object v0
.end method
