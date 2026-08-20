###### Class R4.c (R4.c)
.class public final LR4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le/y;

.field public final b:LR4/h;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Le/y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/c;->a:Le/y;

    new-instance p1, LR4/h;

    invoke-direct {p1}, LR4/h;-><init>()V

    iput-object p1, p0, LR4/c;->b:LR4/h;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LR4/c;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LR4/c;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(LR4/c;LR4/e;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR4/c;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, LR4/c;->b:LR4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LR4/e;->c:LR4/c;

    if-nez v1, :cond_24

    iget-object v1, v0, LR4/h;->e:LQf/k;

    invoke-virtual {v1, p1}, LQf/k;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, LR4/e;->c:LR4/c;

    invoke-virtual {v0}, LR4/h;->b()V

    return-void

    :cond_24
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Handler \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is already registered with a dispatcher"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    return-void
.end method


# virtual methods
.method public final b(LR4/g;)V
    .registers 4

    iget-object v0, p0, LR4/c;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LR4/c;->b:LR4/h;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, LR4/h;->a(LR4/c;LR4/g;I)V

    :cond_e
    return-void
.end method

.method public final c(LR4/k;I)V
    .registers 4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_16

    if-nez p2, :cond_6

    goto :goto_16

    :cond_6
    const-string p1, "Unsupported priority value: "

    invoke-static {p2, p1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_16
    :goto_16
    iget-object v0, p0, LR4/c;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LR4/c;->b:LR4/h;

    invoke-virtual {v0, p0, p1, p2}, LR4/h;->a(LR4/c;LR4/g;I)V

    :cond_23
    return-void
.end method

.method public final d(LR4/g;LR4/b;)V
    .registers 6

    iget-object v0, p0, LR4/c;->b:LR4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LR4/h;->g:I

    if-eqz v1, :cond_a

    goto :goto_2a

    :cond_a
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LR4/h;->c(I)LR4/e;

    move-result-object v2

    iput-object v2, v0, LR4/h;->f:LR4/e;

    iput v1, v0, LR4/h;->g:I

    iput-object p1, v0, LR4/h;->h:LR4/g;

    if-eqz p2, :cond_2a

    if-eqz v2, :cond_1c

    invoke-virtual {v2, p2}, LR4/e;->d(LR4/b;)V

    :cond_1c
    iget-object p1, v0, LR4/h;->a:LHh/i0;

    new-instance v0, LR4/j;

    invoke-direct {v0, p2}, LR4/j;-><init>(LR4/b;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2a
    :goto_2a
    return-void
.end method
