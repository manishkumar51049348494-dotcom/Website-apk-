###### Class v2.C5561g (v2.g)
.class public Lv2/g;
.super Lv2/f;
.source "SourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lv2/o;)V
    .registers 2

    invoke-direct {p0, p1}, Lv2/f;-><init>(Lv2/o;)V

    instance-of p1, p1, Lv2/k;

    if-eqz p1, :cond_b

    const/4 p1, 0x2

    iput p1, p0, Lv2/f;->e:I

    return-void

    :cond_b
    const/4 p1, 0x3

    iput p1, p0, Lv2/f;->e:I

    return-void
.end method


# virtual methods
.method public final d(I)V
    .registers 3

    iget-boolean v0, p0, Lv2/f;->j:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/f;->j:Z

    iput p1, p0, Lv2/f;->g:I

    iget-object p1, p0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/e;

    invoke-interface {v0, v0}, Lv2/e;->a(Lv2/e;)V

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method
