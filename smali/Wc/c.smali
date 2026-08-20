###### Class wc.C5907c (wc.c)
.class public final Lwc/c;
.super Luc/a;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ltc/c;

.field public d:Ljava/lang/String;

.field public e:F


# virtual methods
.method public final a(Ltc/e;F)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lwc/c;->e:F

    return-void
.end method

.method public final b(Ltc/e;Ltc/c;)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltc/c;->Z:Ltc/c;

    if-ne p2, p1, :cond_b

    iput-object p2, p0, Lwc/c;->c:Ltc/c;

    :cond_b
    return-void
.end method

.method public final d(Ltc/e;Ltc/d;)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_17

    const/4 p2, 0x3

    if-eq p1, p2, :cond_13

    const/4 p2, 0x4

    if-eq p1, p2, :cond_17

    return-void

    :cond_13
    const/4 p1, 0x1

    iput-boolean p1, p0, Lwc/c;->b:Z

    return-void

    :cond_17
    const/4 p1, 0x0

    iput-boolean p1, p0, Lwc/c;->b:Z

    return-void
.end method

.method public final e(Ltc/e;Ljava/lang/String;)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwc/c;->d:Ljava/lang/String;

    return-void
.end method
