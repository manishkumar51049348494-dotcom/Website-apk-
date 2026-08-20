###### Class q0.C4811l (q0.l)
.class public final synthetic Lq0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LR0/b0;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .registers 6

    iput p5, p0, Lq0/l;->X:I

    iput-object p1, p0, Lq0/l;->Y:LR0/b0;

    iput-object p2, p0, Lq0/l;->Z:Ljava/util/ArrayList;

    iput-object p3, p0, Lq0/l;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lq0/l;->X:I

    check-cast p1, LG1/h0;

    packed-switch v0, :pswitch_data_7c

    const/4 v0, 0x1

    iput-boolean v0, p1, LG1/h0;->X:Z

    iget-object v0, p0, Lq0/l;->Z:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0/q;

    invoke-virtual {v4, p1}, Lr0/q;->j(LG1/h0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_20
    iget-object v0, p0, Lq0/l;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_2a
    if-ge v3, v1, :cond_38

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0/q;

    invoke-virtual {v4, p1}, Lr0/q;->j(LG1/h0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_38
    iput-boolean v2, p1, LG1/h0;->X:Z

    iget-object p1, p0, Lq0/l;->Y:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    :goto_3f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_42
    const/4 v0, 0x1

    iput-boolean v0, p1, LG1/h0;->X:Z

    iget-object v0, p0, Lq0/l;->Z:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_4d
    if-ge v3, v1, :cond_5b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/n;

    invoke-virtual {v4, p1}, Lq0/n;->j(LG1/h0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_5b
    iget-object v0, p0, Lq0/l;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_65
    if-ge v3, v1, :cond_73

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/n;

    invoke-virtual {v4, p1}, Lq0/n;->j(LG1/h0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_73
    iput-boolean v2, p1, LG1/h0;->X:Z

    iget-object p1, p0, Lq0/l;->Y:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    goto :goto_3f

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
