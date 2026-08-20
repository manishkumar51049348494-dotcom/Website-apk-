###### Class Ja.c (Ja.c)
.class public final LJa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJa/a;


# instance fields
.field private final registrations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJa/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJa/c;->registrations:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build()LJa/d;
    .registers 3

    new-instance v0, LJa/d;

    iget-object v1, p0, LJa/c;->registrations:Ljava/util/List;

    invoke-direct {v0, v1}, LJa/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final register()LJa/e;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJa/e;"
        }
    .end annotation

    .line 7
    invoke-static {}, Lkotlin/jvm/internal/m;->j()V

    const/4 v0, 0x0

    throw v0
.end method

.method public register(Lfg/k;)LJa/e;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/k;",
            ")",
            "LJa/e;"
        }
    .end annotation

    const-string v0, "create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, LJa/f;

    invoke-direct {v0, p1}, LJa/f;-><init>(Lfg/k;)V

    .line 4
    iget-object p1, p0, LJa/c;->registrations:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public register(Ljava/lang/Class;)LJa/e;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LJa/e;"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, LJa/g;

    invoke-direct {v0, p1}, LJa/g;-><init>(Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, LJa/c;->registrations:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public register(Ljava/lang/Object;)LJa/e;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LJa/e;"
        }
    .end annotation

    .line 5
    new-instance v0, LJa/h;

    invoke-direct {v0, p1}, LJa/h;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, LJa/c;->registrations:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
