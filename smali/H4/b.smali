###### Class h4.C3655b (h4.b)
.class public final Lh4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:La4/n;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, p0, Lh4/b;->b:Z

    if-eqz v0, :cond_18

    new-instance p1, La4/C;

    const-string v0, "image/heif"

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0, v1}, La4/C;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Lh4/b;->a:La4/n;

    return-void

    :cond_18
    new-instance p1, Lh4/a;

    invoke-direct {p1}, Lh4/a;-><init>()V

    iput-object p1, p0, Lh4/b;->a:La4/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lh4/b;->a:La4/n;

    invoke-interface {v0}, La4/n;->a()V

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 4

    iget-object v0, p0, Lh4/b;->a:La4/n;

    invoke-interface {v0, p1, p2}, La4/n;->b(La4/o;La4/r;)I

    move-result p1

    return p1
.end method

.method public final c(La4/p;)V
    .registers 3

    iget-object v0, p0, Lh4/b;->a:La4/n;

    invoke-interface {v0, p1}, La4/n;->c(La4/p;)V

    return-void
.end method

.method public final d(JJ)V
    .registers 6

    iget-object v0, p0, Lh4/b;->a:La4/n;

    invoke-interface {v0, p1, p2, p3, p4}, La4/n;->d(JJ)V

    return-void
.end method

.method public final f(La4/o;)Z
    .registers 3

    iget-boolean v0, p0, Lh4/b;->b:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    check-cast p1, La4/k;

    invoke-static {p1, v0}, Lu8/K4;->d(La4/k;Z)Z

    move-result p1

    return p1

    :cond_c
    iget-object v0, p0, Lh4/b;->a:La4/n;

    invoke-interface {v0, p1}, La4/n;->f(La4/o;)Z

    move-result p1

    return p1
.end method
