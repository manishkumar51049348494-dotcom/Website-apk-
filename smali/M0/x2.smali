###### Class M0.C1186x2 (M0.x2)
.class public final synthetic LM0/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    .line 1
    iput p1, p0, LM0/x2;->X:I

    iput-boolean p4, p0, LM0/x2;->Y:Z

    iput-object p2, p0, LM0/x2;->Z:Ljava/lang/Object;

    iput-object p3, p0, LM0/x2;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN4/d;Ljava/util/List;Z)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LM0/x2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/x2;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, LM0/x2;->Y:Z

    iput-object p2, p0, LM0/x2;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LM0/x2;->X:I

    sget-object v1, LPf/B;->a:LPf/B;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LM0/x2;->i0:Ljava/lang/Object;

    iget-object v6, p0, LM0/x2;->Z:Ljava/lang/Object;

    iget-boolean v7, p0, LM0/x2;->Y:Z

    packed-switch v0, :pswitch_data_a4

    check-cast v6, Lt0/F;

    check-cast v5, LEh/z;

    check-cast p1, LQ1/z;

    if-eqz v7, :cond_3a

    new-instance v0, Lt0/p;

    invoke-direct {v0, v6, v5, v3}, Lt0/p;-><init>(Lt0/F;LEh/z;I)V

    sget-object v2, LQ1/x;->a:[Lmg/w;

    sget-object v2, LQ1/m;->y:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v0, Lt0/p;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v5, v2}, Lt0/p;-><init>(Lt0/F;LEh/z;I)V

    sget-object v2, LQ1/m;->A:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    goto :goto_5b

    :cond_3a
    new-instance v0, Lt0/p;

    const/4 v3, 0x2

    invoke-direct {v0, v6, v5, v3}, Lt0/p;-><init>(Lt0/F;LEh/z;I)V

    sget-object v3, LQ1/x;->a:[Lmg/w;

    sget-object v3, LQ1/m;->z:LQ1/y;

    new-instance v7, LQ1/a;

    invoke-direct {v7, v4, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v3, v7}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v0, Lt0/p;

    invoke-direct {v0, v6, v5, v2}, Lt0/p;-><init>(Lt0/F;LEh/z;I)V

    sget-object v2, LQ1/m;->B:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :goto_5b
    return-object v1

    :pswitch_5c
    check-cast v6, LN4/d;

    check-cast v5, Ljava/util/List;

    check-cast p1, LR0/B;

    new-instance p1, LO4/k;

    invoke-direct {p1, v6, v5, v7}, LO4/k;-><init>(LN4/d;Ljava/util/List;Z)V

    iget-object v0, v6, LN4/d;->m0:LQ4/c;

    iget-object v0, v0, LQ4/c;->j:Landroidx/lifecycle/z;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/z;->addObserver(Landroidx/lifecycle/w;)V

    new-instance v0, LEc/r;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v6, p1}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_75
    check-cast v6, Ljava/lang/String;

    check-cast v5, LM0/v2;

    check-cast p1, LQ1/z;

    if-eqz v7, :cond_8d

    sget-object v0, LQ1/x;->a:[Lmg/w;

    sget-object v0, LQ1/v;->k:LQ1/y;

    sget-object v7, LQ1/x;->a:[Lmg/w;

    aget-object v2, v7, v2

    new-instance v2, LQ1/g;

    invoke-direct {v2, v3}, LQ1/g;-><init>(I)V

    invoke-interface {p1, v0, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_8d
    new-instance v0, LAh/o;

    const/16 v2, 0x10

    invoke-direct {v0, v5, v2}, LAh/o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LQ1/x;->a:[Lmg/w;

    sget-object v2, LQ1/m;->v:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    invoke-static {p1, v6}, LQ1/x;->c(LQ1/z;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_75
        :pswitch_5c
    .end packed-switch
.end method

###### Class O4.k (O4.k)
.class public final synthetic LO4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:LN4/d;


# direct methods
.method public synthetic constructor <init>(LN4/d;Ljava/util/List;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LO4/k;->X:Z

    iput-object p2, p0, LO4/k;->Y:Ljava/util/List;

    iput-object p1, p0, LO4/k;->Z:LN4/d;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 5

    iget-boolean p1, p0, LO4/k;->X:Z

    iget-object v0, p0, LO4/k;->Y:Ljava/util/List;

    iget-object v1, p0, LO4/k;->Z:LN4/d;

    if-eqz p1, :cond_11

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object p1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_1e

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_25

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_25
    return-void
.end method

###### Class t0.p (t0.p)
.class public final synthetic Lt0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt0/F;

.field public final synthetic Z:LEh/z;


# direct methods
.method public synthetic constructor <init>(Lt0/F;LEh/z;I)V
    .registers 4

    iput p3, p0, Lt0/p;->X:I

    iput-object p1, p0, Lt0/p;->Y:Lt0/F;

    iput-object p2, p0, Lt0/p;->Z:LEh/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lt0/p;->X:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lt0/p;->Y:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->d()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lt0/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lt0/r;-><init>(Lt0/F;LUf/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Lt0/p;->Z:LEh/z;

    invoke-static {v3, v2, v2, v1, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, Lt0/p;->Y:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->c()Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lt0/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lt0/q;-><init>(Lt0/F;LUf/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Lt0/p;->Z:LEh/z;

    invoke-static {v3, v2, v2, v1, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    const/4 v0, 0x1

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, Lt0/p;->Y:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->d()Z

    move-result v1

    if-eqz v1, :cond_53

    new-instance v1, Lt0/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lt0/r;-><init>(Lt0/F;LUf/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Lt0/p;->Z:LEh/z;

    invoke-static {v3, v2, v2, v1, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    const/4 v0, 0x1

    goto :goto_54

    :cond_53
    const/4 v0, 0x0

    :goto_54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, Lt0/p;->Y:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->c()Z

    move-result v1

    if-eqz v1, :cond_6f

    new-instance v1, Lt0/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lt0/q;-><init>(Lt0/F;LUf/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Lt0/p;->Z:LEh/z;

    invoke-static {v3, v2, v2, v1, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    const/4 v0, 0x1

    goto :goto_70

    :cond_6f
    const/4 v0, 0x0

    :goto_70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_59
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method
