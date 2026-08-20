###### Class X5.d (X5.d)
.class public final LX5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:LPf/q;

.field public final g:LPf/q;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/d;->a:Ljava/util/List;

    iput-object p2, p0, LX5/d;->b:Ljava/util/List;

    iput-object p3, p0, LX5/d;->c:Ljava/util/List;

    iput-object p4, p0, LX5/d;->d:Ljava/util/List;

    iput-object p5, p0, LX5/d;->e:Ljava/util/List;

    new-instance p1, LX5/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LX5/b;-><init>(LX5/d;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LX5/d;->f:LPf/q;

    new-instance p1, LX5/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LX5/b;-><init>(LX5/d;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LX5/d;->g:LPf/q;

    return-void
.end method

###### Class X5.b (X5.b)
.class public final synthetic LX5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LX5/d;


# direct methods
.method public synthetic constructor <init>(LX5/d;I)V
    .registers 3

    iput p2, p0, LX5/b;->X:I

    iput-object p1, p0, LX5/b;->Y:LX5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, LX5/b;->X:I

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, LX5/b;->Y:LX5/d;

    iget-object v1, v0, LX5/d;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfg/a;

    invoke-interface {v5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2c
    sget-object v1, LQf/s;->X:LQf/s;

    iput-object v1, v0, LX5/d;->e:Ljava/util/List;

    return-object v2

    :pswitch_31
    iget-object v0, p0, LX5/b;->Y:LX5/d;

    iget-object v1, v0, LX5/d;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v3, :cond_58

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfg/a;

    invoke-interface {v5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_58
    sget-object v1, LQf/s;->X:LQf/s;

    iput-object v1, v0, LX5/d;->d:Ljava/util/List;

    return-object v2

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
