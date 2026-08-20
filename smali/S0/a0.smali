###### Class s0.a0 (s0.a0)
.class public final Ls0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Ljava/util/List;

.field public c:I

.field public d:I

.field public e:Z

.field public final synthetic f:Ls0/b0;


# direct methods
.method public constructor <init>(Ls0/b0;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/a0;->f:Ls0/b0;

    iput-object p2, p0, Ls0/a0;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, Ls0/a0;->b:[Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {p1}, Ln0/a;->a(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method
