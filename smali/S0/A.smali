###### Class s0.C5047A (s0.A)
.class public final Ls0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf1/d;

.field public final b:LC0/i;

.field public final c:La0/H;


# direct methods
.method public constructor <init>(Lf1/d;LC0/i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/A;->a:Lf1/d;

    iput-object p2, p0, Ls0/A;->b:LC0/i;

    sget-object p1, La0/P;->a:[J

    new-instance p1, La0/H;

    invoke-direct {p1}, La0/H;-><init>()V

    iput-object p1, p0, Ls0/A;->c:La0/H;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lfg/n;
    .registers 9

    iget-object v0, p0, Ls0/A;->c:La0/H;

    invoke-virtual {v0, p2}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/z;

    const/4 v2, 0x1

    const v3, 0x30c58c04

    if-eqz v1, :cond_2f

    iget v4, v1, Ls0/z;->c:I

    if-ne v4, p1, :cond_2f

    iget-object v4, v1, Ls0/z;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object p1, v1, Ls0/z;->d:Lb1/d;

    if-nez p1, :cond_2e

    iget-object p1, v1, Ls0/z;->e:Ls0/A;

    new-instance p2, LC0/p;

    const/16 p3, 0x1c

    invoke-direct {p2, p3, p1, v1}, LC0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb1/d;

    invoke-direct {p1, v3, p2, v2}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    iput-object p1, v1, Ls0/z;->d:Lb1/d;

    :cond_2e
    return-object p1

    :cond_2f
    new-instance v1, Ls0/z;

    invoke-direct {v1, p0, p1, p2, p3}, Ls0/z;-><init>(Ls0/A;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Ls0/z;->d:Lb1/d;

    if-nez p1, :cond_4a

    new-instance p1, LC0/p;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0, v1}, LC0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb1/d;

    invoke-direct {p2, v3, p1, v2}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    iput-object p2, v1, Ls0/z;->d:Lb1/d;

    return-object p2

    :cond_4a
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_24

    :cond_3
    iget-object v0, p0, Ls0/A;->c:La0/H;

    invoke-virtual {v0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/z;

    if-eqz v0, :cond_10

    iget-object p1, v0, Ls0/z;->b:Ljava/lang/Object;

    return-object p1

    :cond_10
    iget-object v0, p0, Ls0/A;->b:LC0/i;

    invoke-virtual {v0}, LC0/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/B;

    invoke-interface {v0, p1}, Ls0/B;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_24

    invoke-interface {v0, p1}, Ls0/B;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return-object p1
.end method
