###### Class ph.AbstractC4720n (ph.n)
.class public abstract Lph/n;
.super Lph/m;
.source "SourceFile"


# instance fields
.field public final Y:Lph/z;


# direct methods
.method public constructor <init>(Lph/z;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/n;->Y:Lph/z;

    return-void
.end method


# virtual methods
.method public final r(Z)Lph/z;
    .registers 3

    invoke-virtual {p0}, Lph/m;->l()Z

    move-result v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Lph/n;->Y:Lph/z;

    invoke-virtual {v0, p1}, Lph/z;->r(Z)Lph/z;

    move-result-object p1

    invoke-virtual {p0}, Lph/m;->i()Lph/H;

    move-result-object v0

    invoke-virtual {p1, v0}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/m;->i()Lph/H;

    move-result-object v0

    if-eq p1, v0, :cond_11

    new-instance v0, Lph/B;

    invoke-direct {v0, p0, p1}, Lph/B;-><init>(Lph/z;Lph/H;)V

    return-object v0

    :cond_11
    return-object p0
.end method

.method public final t()Lph/z;
    .registers 2

    iget-object v0, p0, Lph/n;->Y:Lph/z;

    return-object v0
.end method
