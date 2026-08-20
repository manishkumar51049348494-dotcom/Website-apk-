###### Class v6.t (v6.t)
.class public final Lv6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/c;
.implements Lw6/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lw6/h;

.field public final e:Lw6/h;

.field public final f:Lw6/h;


# direct methods
.method public constructor <init>(LC6/a;LB6/p;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv6/t;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, LB6/p;->e:Z

    iput-boolean v0, p0, Lv6/t;->a:Z

    iget v0, p2, LB6/p;->a:I

    iput v0, p0, Lv6/t;->c:I

    iget-object v0, p2, LB6/p;->b:LA6/b;

    invoke-virtual {v0}, LA6/b;->P2()Lw6/h;

    move-result-object v0

    iput-object v0, p0, Lv6/t;->d:Lw6/h;

    iget-object v1, p2, LB6/p;->c:LA6/b;

    invoke-virtual {v1}, LA6/b;->P2()Lw6/h;

    move-result-object v1

    iput-object v1, p0, Lv6/t;->e:Lw6/h;

    iget-object p2, p2, LB6/p;->d:LA6/b;

    invoke-virtual {p2}, LA6/b;->P2()Lw6/h;

    move-result-object p2

    iput-object p2, p0, Lv6/t;->f:Lw6/h;

    invoke-virtual {p1, v0}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p1, v1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p1, p2}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {v0, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lv6/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/a;

    invoke-interface {v1}, Lw6/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 3

    return-void
.end method

.method public final c(Lw6/a;)V
    .registers 3

    iget-object v0, p0, Lv6/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
