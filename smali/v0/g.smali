###### Class V0.C1688g (V0.g)
.class public final LV0/g;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/g;->d:LV0/g;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 8

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb1/e;

    iget p4, p4, Lb1/e;->a:I

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object p5, p1

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result p5

    :goto_17
    if-ge p3, p5, :cond_28

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int v1, p4, p3

    invoke-interface {p2, v1, v0}, LR0/a;->c(ILjava/lang/Object;)V

    invoke-interface {p2, v1, v0}, LR0/a;->l(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_17

    :cond_28
    return-void
.end method
