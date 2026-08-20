###### Class V0.o (V0.o)
.class public final LV0/o;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/o;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/o;->d:LV0/o;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/t0;

    iget-object p2, p4, Lb1/j;->j:Ljava/lang/Object;

    check-cast p2, La0/H;

    if-eqz p2, :cond_2e

    invoke-virtual {p2, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb1/f;

    if-eqz p3, :cond_2e

    iget-object p3, p4, Lb1/j;->k:Ljava/io/Serializable;

    check-cast p3, Ljava/util/ArrayList;

    if-eqz p3, :cond_2b

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LS0/e;

    if-eqz p3, :cond_2b

    iput-object p3, p4, Lb1/j;->d:Ljava/lang/Object;

    :cond_2b
    invoke-virtual {p2, p1}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    return-void
.end method
