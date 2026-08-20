###### Class K3.p (K3.p)
.class public final LK3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK3/g;
.implements LR0/a;
.implements Ld0/J0;
.implements Lu4/b;
.implements LZ1/p;


# instance fields
.field public X:I

.field public Y:I

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    packed-switch p1, :pswitch_data_34

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LL4/L;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, LL4/L;-><init>(I)V

    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 8
    iput p1, p0, LK3/p;->X:I

    .line 9
    iput p1, p0, LK3/p;->Y:I

    return-void

    .line 10
    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 11
    new-array p1, p1, [LK3/p;

    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, LK3/p;->X:I

    .line 13
    iput p1, p0, LK3/p;->Y:I

    return-void

    .line 14
    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 15
    new-array p1, p1, [LK3/p;

    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, LK3/p;->X:I

    .line 17
    iput p1, p0, LK3/p;->Y:I

    return-void

    :pswitch_data_34
    .packed-switch 0x4
        :pswitch_25
        :pswitch_3
        :pswitch_16
    .end packed-switch
.end method

.method public constructor <init>(III)V
    .registers 4

    packed-switch p3, :pswitch_data_26

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 19
    iput-object p3, p0, LK3/p;->Z:Ljava/lang/Object;

    .line 20
    iput p1, p0, LK3/p;->X:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_11

    const/16 p1, 0x8

    .line 21
    :cond_11
    iput p1, p0, LK3/p;->Y:I

    return-void

    .line 22
    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 23
    iput-object p3, p0, LK3/p;->Z:Ljava/lang/Object;

    .line 24
    iput p1, p0, LK3/p;->X:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_22

    const/16 p1, 0x8

    .line 25
    :cond_22
    iput p1, p0, LK3/p;->Y:I

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x6
        :pswitch_14
    .end packed-switch
.end method

.method public constructor <init>(IILd0/z;)V
    .registers 6

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, LK3/p;->X:I

    .line 29
    iput p2, p0, LK3/p;->Y:I

    .line 30
    new-instance v0, LA4/b;

    new-instance v1, Ld0/E;

    invoke-direct {v1, p1, p2, p3}, Ld0/E;-><init>(IILd0/z;)V

    invoke-direct {v0, v1}, LA4/b;-><init>(Ld0/C;)V

    iput-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LK3/p;->X:I

    iput p2, p0, LK3/p;->Y:I

    iput-object p3, p0, LK3/p;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ3/d;LF3/x;)V
    .registers 6

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iget-object p1, p1, LJ3/d;->Z:LI3/y;

    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 33
    invoke-virtual {p1, v0}, LI3/y;->N(I)V

    .line 34
    invoke-virtual {p1}, LI3/y;->E()I

    move-result v0

    .line 35
    const-string v1, "audio/raw"

    iget-object v2, p2, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 36
    iget v1, p2, LF3/x;->I:I

    iget p2, p2, LF3/x;->G:I

    .line 37
    invoke-static {v1}, LI3/M;->o(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 38
    rem-int p2, v0, v1

    if-eqz p2, :cond_43

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_43
    if-nez v0, :cond_46

    const/4 v0, -0x1

    .line 40
    :cond_46
    iput v0, p0, LK3/p;->X:I

    .line 41
    invoke-virtual {p1}, LI3/y;->E()I

    move-result p1

    iput p1, p0, LK3/p;->Y:I

    return-void
.end method

.method public constructor <init>(LR0/a;I)V
    .registers 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    iput p2, p0, LK3/p;->X:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LK3/p;->Y:I

    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 3
    iput-object p1, p0, LK3/p;->Z:Ljava/lang/Object;

    iput p2, p0, LK3/p;->X:I

    iput p3, p0, LK3/p;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    iget v1, p0, LK3/p;->Y:I

    if-nez v1, :cond_b

    iget v1, p0, LK3/p;->X:I

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, LR0/a;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK3/p;->Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LK3/p;->Y:I

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    invoke-interface {v0, p1}, LR0/a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .registers 2

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    invoke-interface {v0}, LR0/a;->e()V

    return-void
.end method

.method public f(III)V
    .registers 6

    iget v0, p0, LK3/p;->Y:I

    if-nez v0, :cond_7

    iget v0, p0, LK3/p;->X:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v1, LR0/a;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2, p3}, LR0/a;->f(III)V

    return-void
.end method

.method public g(II)V
    .registers 5

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    iget v1, p0, LK3/p;->Y:I

    if-nez v1, :cond_b

    iget v1, p0, LK3/p;->X:I

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, LR0/a;->g(II)V

    return-void
.end method

.method public getCurrent()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    invoke-interface {v0}, LR0/a;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .registers 2

    iget v0, p0, LK3/p;->X:I

    return v0
.end method

.method public i(I)I
    .registers 4

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LZ1/p;

    invoke-interface {v0, p1}, LZ1/p;->i(I)I

    move-result v0

    if-ltz p1, :cond_13

    iget v1, p0, LK3/p;->Y:I

    if-gt p1, v1, :cond_13

    iget v1, p0, LK3/p;->X:I

    invoke-static {v0, v1, p1}, Lx0/B0;->c(III)V

    :cond_13
    return v0
.end method

.method public j()V
    .registers 2

    iget v0, p0, LK3/p;->Y:I

    if-lez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :goto_a
    iget v0, p0, LK3/p;->Y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LK3/p;->Y:I

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    invoke-interface {v0}, LR0/a;->j()V

    return-void
.end method

.method public l(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    iget v1, p0, LK3/p;->Y:I

    if-nez v1, :cond_b

    iget v1, p0, LK3/p;->X:I

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, LR0/a;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public n(Ljava/lang/Object;Lfg/n;)V
    .registers 4

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LR0/a;

    invoke-interface {v0, p1, p2}, LR0/a;->n(Ljava/lang/Object;Lfg/n;)V

    return-void
.end method

.method public o()I
    .registers 2

    iget v0, p0, LK3/p;->Y:I

    return v0
.end method

.method public p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 13

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA4/b;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LA4/b;->p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1
.end method

.method public q()I
    .registers 2

    iget v0, p0, LK3/p;->Y:I

    return v0
.end method

.method public r()I
    .registers 3

    iget v0, p0, LK3/p;->X:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LI3/y;

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v0

    :cond_d
    return v0
.end method

.method public s()LK3/h;
    .registers 5

    new-instance v0, LK3/s;

    iget v1, p0, LK3/p;->X:I

    iget v2, p0, LK3/p;->Y:I

    iget-object v3, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v3, LL4/L;

    invoke-direct {v0, v1, v2, v3}, LK3/s;-><init>(IILL4/L;)V

    return-object v0
.end method

.method public t()I
    .registers 2

    iget v0, p0, LK3/p;->X:I

    return v0
.end method

.method public u(I)I
    .registers 4

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, LZ1/p;

    invoke-interface {v0, p1}, LZ1/p;->u(I)I

    move-result v0

    if-ltz p1, :cond_13

    iget v1, p0, LK3/p;->X:I

    if-gt p1, v1, :cond_13

    iget v1, p0, LK3/p;->Y:I

    invoke-static {v0, v1, p1}, Lx0/B0;->b(III)V

    :cond_13
    return v0
.end method

.method public v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 13

    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA4/b;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LA4/b;->v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized w()I
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, LK3/p;->X:I

    if-nez v0, :cond_2e

    const-string v0, "com.google.android.gms"
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_15

    :try_start_7
    iget-object v1, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LQ4/d;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_14} :catch_17
    .catchall {:try_start_7 .. :try_end_14} :catchall_15

    goto :goto_28

    :catchall_15
    move-exception v0

    goto :goto_32

    :catch_17
    move-exception v0

    :try_start_18
    const-string v1, "Failed to find package "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Metadata"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_2e

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p0, LK3/p;->X:I

    :cond_2e
    iget v0, p0, LK3/p;->X:I
    :try_end_30
    .catchall {:try_start_18 .. :try_end_30} :catchall_15

    monitor-exit p0

    return v0

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_15

    throw v0
.end method

.method public declared-synchronized x()I
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, LK3/p;->Y:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2e

    if-eqz v0, :cond_7

    monitor-exit p0

    return v0

    :cond_7
    :try_start_7
    iget-object v0, p0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v0

    const-string v2, "com.google.android.c2dm.permission.SEND"

    const-string v3, "com.google.android.gms"

    iget-object v0, v0, LQ4/d;->Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_30

    const-string v0, "Metadata"

    const-string v1, "Google Play services missing or without correct permission."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_2e

    monitor-exit p0

    return v3

    :catchall_2e
    move-exception v0

    goto :goto_58

    :cond_30
    :try_start_30
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iput v1, p0, LK3/p;->Y:I
    :try_end_4b
    .catchall {:try_start_30 .. :try_end_4b} :catchall_2e

    monitor-exit p0

    return v1

    :cond_4d
    :try_start_4d
    const-string v0, "Metadata"

    const-string v2, "Failed to resolve IID implementation package, falling back"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, LK3/p;->Y:I
    :try_end_56
    .catchall {:try_start_4d .. :try_end_56} :catchall_2e

    monitor-exit p0

    return v1

    :goto_58
    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_2e

    throw v0
.end method
