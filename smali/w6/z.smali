###### Class W6.z (W6.z)
.class public LW6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/g;
.implements LZ4/c0;
.implements Li/b;
.implements Lhe/k;
.implements Lbi/g;
.implements Ll5/f;
.implements Ld0/t;
.implements Lq/V0;
.implements Ll0/b;
.implements LP7/n;
.implements Lm9/c;
.implements Lq/D0;
.implements Lvg/m;
.implements Lp/j;
.implements Lqa/a;
.implements Lvf/c;


# static fields
.field public static Z:LW6/z;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLd0/s;)V
    .registers 9

    const/16 v0, 0xa

    iput v0, p0, LW6/z;->X:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {p3}, Ld0/s;->b()I

    move-result v0

    new-array v1, v0, [Ld0/D;

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_1e

    .line 51
    new-instance v3, Ld0/D;

    invoke-virtual {p3, v2}, Ld0/s;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Ld0/D;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 52
    :cond_1e
    iput-object v1, p0, LW6/z;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    iput p1, p0, LW6/z;->X:I

    sparse-switch p1, :sswitch_data_6e

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 31
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LW6/z;->Y:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, LLe/c;

    invoke-direct {p1}, LLe/c;-><init>()V

    iput-object p1, p0, LW6/z;->Y:Ljava/lang/Object;

    return-void

    .line 34
    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 35
    :sswitch_20
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 36
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object p1, Lai/d;->l:Lai/d;

    .line 38
    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, LA8/g2;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v2, "taskRunner"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timeUnit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x5

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, v0, LA8/g2;->a:J

    .line 42
    invoke-virtual {p1}, Lai/d;->d()Lai/c;

    move-result-object p1

    iput-object p1, v0, LA8/g2;->b:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LYh/g;->b:Ljava/lang/String;

    const-string v2, " ConnectionPool connection closer"

    .line 44
    invoke-static {p1, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    new-instance v1, Lbi/p;

    invoke-direct {v1, v0, p1}, Lbi/p;-><init>(LA8/g2;Ljava/lang/String;)V

    iput-object v1, v0, LA8/g2;->c:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, v0, LA8/g2;->d:Ljava/lang/Object;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    return-void

    :sswitch_data_6e
    .sparse-switch
        0x1 -> :sswitch_20
        0xb -> :sswitch_1c
        0x1a -> :sswitch_11
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    const/16 v0, 0x1b

    iput v0, p0, LW6/z;->X:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    const-string v2, "autoplay"

    invoke-virtual {p0, v1, v2}, LW6/z;->D(ILjava/lang/String;)V

    .line 6
    const-string v2, "mute"

    invoke-virtual {p0, v1, v2}, LW6/z;->D(ILjava/lang/String;)V

    .line 7
    const-string v2, "controls"

    invoke-virtual {p0, v1, v2}, LW6/z;->D(ILjava/lang/String;)V

    .line 8
    const-string v2, "enablejsapi"

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v2}, LW6/z;->D(ILjava/lang/String;)V

    .line 9
    const-string v2, "fs"

    invoke-virtual {p0, v1, v2}, LW6/z;->D(ILjava/lang/String;)V

    .line 10
    const-string v2, "origin"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    :try_start_42
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_45} :catch_56

    .line 12
    const-string p1, "rel"

    invoke-virtual {p0, v1, p1}, LW6/z;->D(ILjava/lang/String;)V

    .line 13
    const-string p1, "iv_load_policy"

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, LW6/z;->D(ILjava/lang/String;)V

    .line 14
    const-string p1, "cc_load_policy"

    invoke-virtual {p0, v1, p1}, LW6/z;->D(ILjava/lang/String;)V

    return-void

    .line 15
    :catch_56
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Illegal JSON value origin: "

    .line 16
    invoke-static {v1, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lbf/s;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x6

    iput v0, p0, LW6/z;->X:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lbf/m;

    sget-object v1, Lbf/n;->Z:Lbf/n;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, p1}, Lbf/m;-><init>(Ljava/lang/String;Lbf/n;ILbf/s;)V

    iput-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 7

    const/16 v0, 0x9

    iput v0, p0, LW6/z;->X:I

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, LX1/p;

    .line 24
    iget-object v1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 25
    new-instance v2, Lcom/web2native/j;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lcom/web2native/j;-><init>(Lcom/web2native/w0;I)V

    .line 26
    new-instance v3, Lcom/web2native/k;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lcom/web2native/k;-><init>(Lcom/web2native/w0;I)V

    const/16 p1, 0x16

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, LX1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LW6/z;->X:I

    iput-object p1, p0, LW6/z;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll8/a;LJ7/c;)V
    .registers 3

    const/16 p1, 0x10

    iput p1, p0, LW6/z;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LW6/z;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lp/l;Lp/n;)V
    .registers 13

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lp/f;

    iget-object v1, v0, Lp/f;->k0:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_11
    const/4 v5, -0x1

    if-ge v4, v3, :cond_22

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/e;

    iget-object v6, v6, Lp/e;->b:Lp/l;

    if-ne p1, v6, :cond_1f

    goto :goto_23

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    move v4, v5

    :goto_23
    if-ne v4, v5, :cond_26

    return-void

    :cond_26
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_35

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lp/e;

    :cond_35
    move-object v6, v2

    new-instance v3, LA8/B0;

    const/16 v4, 0xf

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LA8/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v4, 0xc8

    add-long/2addr p1, v4

    invoke-virtual {v1, v3, v8, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public B()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lc5/e;

    iget-object v0, v0, Lc5/g;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public C(Lyg/y;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public D(ILjava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal JSON value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(IILa4/o;)V
    .registers 27

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, LW6/z;->Y:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ls4/f;

    iget-object v4, v5, Ls4/f;->b:Ls4/g;

    iget-object v6, v5, Ls4/f;->c:Landroid/util/SparseArray;

    iget-object v7, v5, Ls4/f;->k:LI3/y;

    iget-object v8, v5, Ls4/f;->i:LI3/y;

    const/16 v9, 0xa1

    const/16 v10, 0xa3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v0, v9, :cond_ea

    if-eq v0, v10, :cond_ea

    const/16 v4, 0xa5

    if-eq v0, v4, :cond_bf

    const/16 v4, 0x41ed

    if-eq v0, v4, :cond_a1

    const/16 v4, 0x4255

    if-eq v0, v4, :cond_94

    const/16 v4, 0x47e2

    if-eq v0, v4, :cond_82

    const/16 v4, 0x53ab

    if-eq v0, v4, :cond_6b

    const/16 v4, 0x63a2

    if-eq v0, v4, :cond_5e

    const/16 v4, 0x7672

    if-ne v0, v4, :cond_4b

    invoke-virtual {v5, v0}, Ls4/f;->h(I)V

    iget-object v0, v5, Ls4/f;->y:Ls4/e;

    new-array v4, v1, [B

    iput-object v4, v0, Ls4/e;->x:[B

    invoke-interface {v3, v4, v14, v1}, La4/o;->readFully([BII)V

    return-void

    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v5, v0}, Ls4/f;->h(I)V

    iget-object v0, v5, Ls4/f;->y:Ls4/e;

    new-array v4, v1, [B

    iput-object v4, v0, Ls4/e;->l:[B

    invoke-interface {v3, v4, v14, v1}, La4/o;->readFully([BII)V

    return-void

    :cond_6b
    iget-object v0, v7, LI3/y;->a:[B

    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v7, LI3/y;->a:[B

    rsub-int/lit8 v4, v1, 0x4

    invoke-interface {v3, v0, v4, v1}, La4/o;->readFully([BII)V

    invoke-virtual {v7, v14}, LI3/y;->N(I)V

    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, Ls4/f;->A:I

    return-void

    :cond_82
    new-array v4, v1, [B

    invoke-interface {v3, v4, v14, v1}, La4/o;->readFully([BII)V

    invoke-virtual {v5, v0}, Ls4/f;->h(I)V

    iget-object v0, v5, Ls4/f;->y:Ls4/e;

    new-instance v1, La4/G;

    invoke-direct {v1, v15, v14, v14, v4}, La4/G;-><init>(III[B)V

    iput-object v1, v0, Ls4/e;->k:La4/G;

    return-void

    :cond_94
    invoke-virtual {v5, v0}, Ls4/f;->h(I)V

    iget-object v0, v5, Ls4/f;->y:Ls4/e;

    new-array v4, v1, [B

    iput-object v4, v0, Ls4/e;->j:[B

    invoke-interface {v3, v4, v14, v1}, La4/o;->readFully([BII)V

    return-void

    :cond_a1
    invoke-virtual {v5, v0}, Ls4/f;->h(I)V

    iget-object v0, v5, Ls4/f;->y:Ls4/e;

    iget v4, v0, Ls4/e;->h:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_b7

    const v5, 0x64766343

    if-ne v4, v5, :cond_b3

    goto :goto_b7

    :cond_b3
    invoke-interface {v3, v1}, La4/o;->l(I)V

    return-void

    :cond_b7
    :goto_b7
    new-array v4, v1, [B

    iput-object v4, v0, Ls4/e;->P:[B

    invoke-interface {v3, v4, v14, v1}, La4/o;->readFully([BII)V

    return-void

    :cond_bf
    iget v0, v5, Ls4/f;->O:I

    if-eq v0, v12, :cond_c5

    goto/16 :goto_311

    :cond_c5
    iget v0, v5, Ls4/f;->U:I

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4/e;

    iget v4, v5, Ls4/f;->X:I

    iget-object v5, v5, Ls4/f;->p:LI3/y;

    if-ne v4, v13, :cond_e6

    const-string v4, "V_VP9"

    iget-object v0, v0, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-virtual {v5, v1}, LI3/y;->K(I)V

    iget-object v0, v5, LI3/y;->a:[B

    invoke-interface {v3, v0, v14, v1}, La4/o;->readFully([BII)V

    return-void

    :cond_e6
    invoke-interface {v3, v1}, La4/o;->l(I)V

    return-void

    :cond_ea
    iget v7, v5, Ls4/f;->O:I

    const/16 v9, 0x8

    if-nez v7, :cond_107

    invoke-virtual {v4, v3, v14, v15, v9}, Ls4/g;->b(La4/o;ZZI)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v5, Ls4/f;->U:I

    iget v4, v4, Ls4/g;->c:I

    iput v4, v5, Ls4/f;->V:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v5, Ls4/f;->Q:J

    iput v15, v5, Ls4/f;->O:I

    invoke-virtual {v8, v14}, LI3/y;->K(I)V

    :cond_107
    iget v4, v5, Ls4/f;->U:I

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ls4/e;

    if-nez v6, :cond_11c

    iget v0, v5, Ls4/f;->V:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, La4/o;->l(I)V

    iput v14, v5, Ls4/f;->O:I

    return-void

    :cond_11c
    iget-object v4, v6, Ls4/e;->a0:La4/H;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v5, Ls4/f;->O:I

    if-ne v4, v15, :cond_2b6

    const/4 v4, 0x3

    invoke-virtual {v5, v3, v4}, Ls4/f;->l(La4/o;I)V

    iget-object v10, v8, LI3/y;->a:[B

    aget-byte v10, v10, v12

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v15

    const/16 v11, 0xff

    if-nez v10, :cond_159

    iput v15, v5, Ls4/f;->S:I

    iget-object v10, v5, Ls4/f;->T:[I

    if-nez v10, :cond_13d

    new-array v10, v15, [I

    goto :goto_149

    :cond_13d
    array-length v13, v10

    if-lt v13, v15, :cond_141

    goto :goto_149

    :cond_141
    array-length v10, v10

    mul-int/2addr v10, v12

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    :goto_149
    iput-object v10, v5, Ls4/f;->T:[I

    iget v13, v5, Ls4/f;->V:I

    sub-int/2addr v1, v13

    sub-int/2addr v1, v4

    aput v1, v10, v14

    :goto_151
    move/from16 v19, v12

    move/from16 v17, v14

    move/from16 v20, v15

    goto/16 :goto_27c

    :cond_159
    invoke-virtual {v5, v3, v13}, Ls4/f;->l(La4/o;I)V

    iget-object v7, v8, LI3/y;->a:[B

    aget-byte v7, v7, v4

    and-int/2addr v7, v11

    add-int/2addr v7, v15

    iput v7, v5, Ls4/f;->S:I

    move/from16 v17, v13

    iget-object v13, v5, Ls4/f;->T:[I

    if-nez v13, :cond_16d

    new-array v13, v7, [I

    goto :goto_179

    :cond_16d
    array-length v9, v13

    if-lt v9, v7, :cond_171

    goto :goto_179

    :cond_171
    array-length v9, v13

    mul-int/2addr v9, v12

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v13, v7, [I

    :goto_179
    iput-object v13, v5, Ls4/f;->T:[I

    if-ne v10, v12, :cond_189

    iget v4, v5, Ls4/f;->V:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x4

    iget v4, v5, Ls4/f;->S:I

    div-int/2addr v1, v4

    invoke-static {v13, v14, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_151

    :cond_189
    if-ne v10, v15, :cond_1be

    move v4, v14

    move v7, v4

    move/from16 v13, v17

    :goto_18f
    iget v9, v5, Ls4/f;->S:I

    sub-int/2addr v9, v15

    if-ge v4, v9, :cond_1b4

    iget-object v9, v5, Ls4/f;->T:[I

    aput v14, v9, v4

    :goto_198
    add-int/lit8 v9, v13, 0x1

    invoke-virtual {v5, v3, v9}, Ls4/f;->l(La4/o;I)V

    iget-object v10, v8, LI3/y;->a:[B

    aget-byte v10, v10, v13

    and-int/2addr v10, v11

    iget-object v13, v5, Ls4/f;->T:[I

    aget v16, v13, v4

    add-int v16, v16, v10

    aput v16, v13, v4

    if-eq v10, v11, :cond_1b2

    add-int v7, v7, v16

    add-int/lit8 v4, v4, 0x1

    move v13, v9

    goto :goto_18f

    :cond_1b2
    move v13, v9

    goto :goto_198

    :cond_1b4
    iget-object v4, v5, Ls4/f;->T:[I

    iget v10, v5, Ls4/f;->V:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v13

    sub-int/2addr v1, v7

    aput v1, v4, v9

    goto :goto_151

    :cond_1be
    if-ne v10, v4, :cond_2b9

    move v4, v14

    move v7, v4

    move/from16 v13, v17

    :goto_1c4
    iget v9, v5, Ls4/f;->S:I

    sub-int/2addr v9, v15

    if-ge v4, v9, :cond_26d

    iget-object v9, v5, Ls4/f;->T:[I

    aput v14, v9, v4

    add-int/lit8 v9, v13, 0x1

    invoke-virtual {v5, v3, v9}, Ls4/f;->l(La4/o;I)V

    iget-object v10, v8, LI3/y;->a:[B

    aget-byte v10, v10, v13

    if-eqz v10, :cond_265

    move v10, v14

    move/from16 v17, v10

    :goto_1db
    const/16 v14, 0x8

    if-ge v10, v14, :cond_22b

    rsub-int/lit8 v14, v10, 0x7

    shl-int v14, v15, v14

    move/from16 v19, v12

    iget-object v12, v8, LI3/y;->a:[B

    aget-byte v12, v12, v13

    and-int/2addr v12, v14

    if-eqz v12, :cond_222

    add-int v12, v9, v10

    invoke-virtual {v5, v3, v12}, Ls4/f;->l(La4/o;I)V

    move/from16 v20, v15

    iget-object v15, v8, LI3/y;->a:[B

    aget-byte v13, v15, v13

    and-int/2addr v13, v11

    not-int v14, v14

    and-int/2addr v13, v14

    int-to-long v13, v13

    :goto_1fb
    if-ge v9, v12, :cond_213

    const/16 v18, 0x8

    shl-long v13, v13, v18

    iget-object v15, v8, LI3/y;->a:[B

    add-int/lit8 v21, v9, 0x1

    aget-byte v9, v15, v9

    and-int/2addr v9, v11

    move/from16 v22, v12

    int-to-long v11, v9

    or-long/2addr v13, v11

    move/from16 v9, v21

    move/from16 v12, v22

    const/16 v11, 0xff

    goto :goto_1fb

    :cond_213
    move/from16 v22, v12

    if-lez v4, :cond_233

    mul-int/lit8 v10, v10, 0x7

    add-int/lit8 v10, v10, 0x6

    const-wide/16 v11, 0x1

    shl-long v9, v11, v10

    sub-long/2addr v9, v11

    sub-long/2addr v13, v9

    goto :goto_233

    :cond_222
    move/from16 v20, v15

    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v19

    const/16 v11, 0xff

    goto :goto_1db

    :cond_22b
    move/from16 v19, v12

    move/from16 v20, v15

    const-wide/16 v13, 0x0

    move/from16 v22, v9

    :cond_233
    :goto_233
    const-wide/32 v9, -0x80000000

    cmp-long v9, v13, v9

    if-ltz v9, :cond_25d

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v13, v9

    if-gtz v9, :cond_25d

    long-to-int v9, v13

    iget-object v10, v5, Ls4/f;->T:[I

    if-nez v4, :cond_247

    goto :goto_24c

    :cond_247
    add-int/lit8 v11, v4, -0x1

    aget v11, v10, v11

    add-int/2addr v9, v11

    :goto_24c
    aput v9, v10, v4

    add-int/2addr v7, v9

    add-int/lit8 v4, v4, 0x1

    move/from16 v14, v17

    move/from16 v12, v19

    move/from16 v15, v20

    move/from16 v13, v22

    const/16 v11, 0xff

    goto/16 :goto_1c4

    :cond_25d
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_265
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_26d
    move/from16 v19, v12

    move/from16 v17, v14

    move/from16 v20, v15

    iget-object v4, v5, Ls4/f;->T:[I

    iget v10, v5, Ls4/f;->V:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v13

    sub-int/2addr v1, v7

    aput v1, v4, v9

    :goto_27c
    iget-object v1, v8, LI3/y;->a:[B

    aget-byte v4, v1, v17

    const/16 v18, 0x8

    shl-int/lit8 v4, v4, 0x8

    aget-byte v1, v1, v20

    const/16 v15, 0xff

    and-int/2addr v1, v15

    or-int/2addr v1, v4

    iget-wide v9, v5, Ls4/f;->M:J

    int-to-long v11, v1

    invoke-virtual {v5, v11, v12}, Ls4/f;->n(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    iput-wide v11, v5, Ls4/f;->P:J

    iget v1, v6, Ls4/e;->e:I

    move/from16 v4, v20

    if-eq v1, v4, :cond_2ab

    const/16 v7, 0xa3

    if-ne v0, v7, :cond_2a8

    iget-object v1, v8, LI3/y;->a:[B

    aget-byte v1, v1, v19

    const/16 v4, 0x80

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_2a8

    goto :goto_2ab

    :cond_2a8
    move/from16 v1, v17

    goto :goto_2ac

    :cond_2ab
    :goto_2ab
    const/4 v1, 0x1

    :goto_2ac
    iput v1, v5, Ls4/f;->W:I

    move/from16 v1, v19

    iput v1, v5, Ls4/f;->O:I

    move/from16 v1, v17

    iput v1, v5, Ls4/f;->R:I

    :cond_2b6
    const/16 v7, 0xa3

    goto :goto_2cd

    :cond_2b9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :goto_2cd
    if-ne v0, v7, :cond_2fa

    :goto_2cf
    iget v0, v5, Ls4/f;->R:I

    iget v1, v5, Ls4/f;->S:I

    if-ge v0, v1, :cond_2f6

    iget-object v1, v5, Ls4/f;->T:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v6, v0, v1}, Ls4/f;->o(La4/o;Ls4/e;IZ)I

    move-result v10

    iget-wide v0, v5, Ls4/f;->P:J

    iget v4, v5, Ls4/f;->R:I

    iget v7, v6, Ls4/e;->f:I

    mul-int/2addr v4, v7

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v7, v4

    add-long/2addr v7, v0

    iget v9, v5, Ls4/f;->W:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Ls4/f;->i(Ls4/e;JIII)V

    iget v0, v5, Ls4/f;->R:I

    const/4 v4, 0x1

    add-int/2addr v0, v4

    iput v0, v5, Ls4/f;->R:I

    goto :goto_2cf

    :cond_2f6
    const/4 v1, 0x0

    iput v1, v5, Ls4/f;->O:I

    return-void

    :cond_2fa
    const/4 v4, 0x1

    :goto_2fb
    iget v0, v5, Ls4/f;->R:I

    iget v1, v5, Ls4/f;->S:I

    if-ge v0, v1, :cond_311

    iget-object v1, v5, Ls4/f;->T:[I

    aget v7, v1, v0

    invoke-virtual {v5, v3, v6, v7, v4}, Ls4/f;->o(La4/o;Ls4/e;IZ)I

    move-result v7

    aput v7, v1, v0

    iget v0, v5, Ls4/f;->R:I

    add-int/2addr v0, v4

    iput v0, v5, Ls4/f;->R:I

    goto :goto_2fb

    :cond_311
    :goto_311
    return-void
.end method

.method public F(Lyg/w;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lyg/D;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public H(Lp/l;)V
    .registers 5

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->B0:Lq/i;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lq/i;->h()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_2d

    :cond_11
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->O0:LP2/p;

    iget-object v1, v1, LP2/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP2/q;

    check-cast v2, Landroidx/fragment/app/F;

    iget-object v2, v2, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/N;

    invoke-virtual {v2}, Landroidx/fragment/app/N;->s()Z

    goto :goto_19

    :cond_2d
    :goto_2d
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->W0:LT7/b;

    if-eqz v0, :cond_34

    invoke-virtual {v0, p1}, LT7/b;->H(Lp/l;)V

    :cond_34
    return-void
.end method

.method public I()Lbf/o;
    .registers 4

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    new-instance v1, LZ1/D;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LZ1/D;-><init>(I)V

    invoke-virtual {v0, v1}, Lbf/m;->a(LZ1/D;)Lbf/a;

    move-result-object v0

    check-cast v0, Lbf/o;

    return-object v0
.end method

.method public J(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    invoke-virtual {v0, p1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public K(Lvg/t;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, LPf/B;

    new-instance p2, Lpg/H;

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lpg/F;

    invoke-direct {p2, v0, p1}, Lpg/H;-><init>(Lpg/F;Lvg/t;)V

    return-object p2
.end method

.method public L(Landroid/view/View;)I
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/F;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LZ4/F;

    iget-object p1, p1, LZ4/F;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p1

    return v1
.end method

.method public M(Lyg/J;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p2, LPf/B;

    iget-object p2, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast p2, Lpg/F;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyg/J;->z0:Lyg/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v3, p1, Lyg/J;->A0:Lyg/w;

    if-eqz v3, :cond_19

    move v1, v2

    :cond_19
    add-int/2addr v0, v1

    iget-boolean v1, p1, Lyg/J;->l0:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_37

    if-eqz v0, :cond_31

    if-eq v0, v2, :cond_2b

    if-ne v0, v3, :cond_43

    new-instance v0, Lpg/N;

    invoke-direct {v0, p2, p1}, Lpg/N;-><init>(Lpg/F;Lvg/K;)V

    return-object v0

    :cond_2b
    new-instance v0, Lpg/L;

    invoke-direct {v0, p2, p1}, Lpg/L;-><init>(Lpg/F;Lvg/K;)V

    return-object v0

    :cond_31
    new-instance v0, Lpg/J;

    invoke-direct {v0, p2, p1}, Lpg/J;-><init>(Lpg/F;Lvg/K;)V

    return-object v0

    :cond_37
    if-eqz v0, :cond_5d

    if-eq v0, v2, :cond_57

    if-ne v0, v3, :cond_43

    new-instance v0, Lpg/f0;

    invoke-direct {v0, p2, p1}, Lpg/f0;-><init>(Lpg/F;Lvg/K;)V

    return-object v0

    :cond_43
    new-instance p2, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported property: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_57
    new-instance v0, Lpg/c0;

    invoke-direct {v0, p2, p1}, Lpg/c0;-><init>(Lpg/F;Lvg/K;)V

    return-object v0

    :cond_5d
    new-instance v0, Lpg/Z;

    invoke-direct {v0, p2, p1}, Lpg/Z;-><init>(Lpg/F;Lvg/K;)V

    return-object v0
.end method

.method public N()V
    .registers 7

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LX1/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v3, "android.permission.READ_CONTACTS"

    invoke-static {v2, v3}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v3, "contactPermissionStatus"

    const-string v4, "type"

    const-string v5, "status"

    if-eqz v2, :cond_28

    const-string v2, "notDetermined"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_31

    :cond_28
    const-string v2, "authorized"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_31
    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/j;

    invoke-virtual {v0, v1}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public O()V
    .registers 5

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LX1/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Function invoked - invoked"

    const-string v2, "LIVE_PREVIEW_LOG_NATIVE_CONTACTS"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v3, "android.permission.READ_CONTACTS"

    invoke-static {v1, v3}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "No permission"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/k;

    invoke-virtual {v0}, Lcom/web2native/k;->invoke()Ljava/lang/Object;

    return-void

    :cond_27
    const-string v1, "Fetching contacts"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/installations/b;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public P(FFFF)V
    .registers 14

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lp8/c;

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v1

    invoke-virtual {v0}, Lp8/c;->s()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, Lp8/c;->s()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v2, v4

    and-long/2addr p3, v7

    or-long/2addr p3, v2

    shr-long v2, p3, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4d

    and-long v4, p3, v7

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4d

    const/4 v2, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v2, 0x0

    :goto_4e
    if-nez v2, :cond_55

    const-string v2, "Width and height must be greater than or equal to zero"

    invoke-static {v2}, Lp1/J;->a(Ljava/lang/String;)V

    :cond_55
    invoke-virtual {v0, p3, p4}, Lp8/c;->D(J)V

    invoke-interface {v1, p1, p2}, Lp1/u;->q(FF)V

    return-void
.end method

.method public Q(IJ)V
    .registers 14

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Ls4/f;

    const/16 v1, 0xf0

    const-wide/16 v2, -0x1

    if-eq p1, v1, :cond_29c

    const/16 v1, 0xf1

    if-eq p1, v1, :cond_28c

    const/16 v1, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v1, :cond_26f

    const/16 v1, 0x5032

    const-wide/16 v4, 0x1

    if-eq p1, v1, :cond_254

    const/4 v1, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sparse-switch p1, :sswitch_data_2ac

    packed-switch p1, :pswitch_data_332

    goto/16 :goto_2ab

    :pswitch_28
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->E:I

    return-void

    :pswitch_31
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->D:I

    return-void

    :pswitch_3a
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-boolean v9, p1, Ls4/e;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, LF3/m;->f(I)I

    move-result p1

    if-eq p1, v1, :cond_2ab

    iget-object p2, v0, Ls4/f;->y:Ls4/e;

    iput p1, p2, Ls4/e;->A:I

    return-void

    :pswitch_4d
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    long-to-int p1, p2

    invoke-static {p1}, LF3/m;->g(I)I

    move-result p1

    if-eq p1, v1, :cond_2ab

    iget-object p2, v0, Ls4/f;->y:Ls4/e;

    iput p1, p2, Ls4/e;->B:I

    return-void

    :pswitch_5c
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    long-to-int p1, p2

    if-eq p1, v9, :cond_6b

    if-eq p1, v8, :cond_66

    goto/16 :goto_2ab

    :cond_66
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v9, p1, Ls4/e;->C:I

    return-void

    :cond_6b
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v8, p1, Ls4/e;->C:I

    return-void

    :sswitch_70
    iput-wide p2, v0, Ls4/f;->t:J

    return-void

    :sswitch_73
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->f:I

    return-void

    :sswitch_7c
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_99

    if-eq p1, v9, :cond_94

    if-eq p1, v8, :cond_8f

    if-eq p1, v7, :cond_8a

    goto/16 :goto_2ab

    :cond_8a
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v7, p1, Ls4/e;->t:I

    return-void

    :cond_8f
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v8, p1, Ls4/e;->t:I

    return-void

    :cond_94
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v9, p1, Ls4/e;->t:I

    return-void

    :cond_99
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v6, p1, Ls4/e;->t:I

    return-void

    :sswitch_9e
    iput-wide p2, v0, Ls4/f;->Z:J

    return-void

    :sswitch_a1
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->R:I

    return-void

    :sswitch_aa
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-wide p2, p1, Ls4/e;->U:J

    return-void

    :sswitch_b2
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-wide p2, p1, Ls4/e;->T:J

    return-void

    :sswitch_ba
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->g:I

    return-void

    :sswitch_c3
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-boolean v9, p1, Ls4/e;->z:Z

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->p:I

    return-void

    :sswitch_ce
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    cmp-long p2, p2, v4

    if-nez p2, :cond_d8

    move v6, v9

    :cond_d8
    iput-boolean v6, p1, Ls4/e;->X:Z

    return-void

    :sswitch_db
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->r:I

    return-void

    :sswitch_e4
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->s:I

    return-void

    :sswitch_ed
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->q:I

    return-void

    :sswitch_f6
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    if-eqz p2, :cond_115

    if-eq p2, v9, :cond_110

    if-eq p2, v7, :cond_10b

    const/16 p1, 0xf

    if-eq p2, p1, :cond_106

    goto/16 :goto_2ab

    :cond_106
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v7, p1, Ls4/e;->y:I

    return-void

    :cond_10b
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v9, p1, Ls4/e;->y:I

    return-void

    :cond_110
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v8, p1, Ls4/e;->y:I

    return-void

    :cond_115
    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v6, p1, Ls4/e;->y:I

    return-void

    :sswitch_11a
    iget-wide v1, v0, Ls4/f;->s:J

    add-long/2addr p2, v1

    iput-wide p2, v0, Ls4/f;->B:J

    return-void

    :sswitch_120
    cmp-long p1, p2, v4

    if-nez p1, :cond_126

    goto/16 :goto_2ab

    :cond_126
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :sswitch_13c
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_144

    goto/16 :goto_2ab

    :cond_144
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :sswitch_15a
    cmp-long p1, p2, v4

    if-nez p1, :cond_160

    goto/16 :goto_2ab

    :cond_160
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :sswitch_176
    cmp-long p1, p2, v4

    if-ltz p1, :cond_182

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_182

    goto/16 :goto_2ab

    :cond_182
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :sswitch_198
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_1a0

    goto/16 :goto_2ab

    :cond_1a0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :sswitch_1b6
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->h:I

    return-void

    :sswitch_1bf
    iput-boolean v9, v0, Ls4/f;->Y:Z

    return-void

    :sswitch_1c2
    iget-boolean v1, v0, Ls4/f;->z:Z

    if-nez v1, :cond_2ab

    invoke-virtual {v0, p1}, Ls4/f;->g(I)V

    long-to-int p1, p2

    iput p1, v0, Ls4/f;->F:I

    return-void

    :sswitch_1cd
    long-to-int p1, p2

    iput p1, v0, Ls4/f;->X:I

    return-void

    :sswitch_1d1
    invoke-virtual {v0, p2, p3}, Ls4/f;->n(J)J

    move-result-wide p1

    iput-wide p1, v0, Ls4/f;->M:J

    return-void

    :sswitch_1d8
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->d:I

    return-void

    :sswitch_1e1
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->o:I

    return-void

    :sswitch_1ea
    iget-boolean v1, v0, Ls4/f;->z:Z

    if-nez v1, :cond_2ab

    invoke-virtual {v0, p1}, Ls4/f;->g(I)V

    invoke-virtual {v0, p2, p3}, Ls4/f;->n(J)J

    move-result-wide p1

    iput-wide p1, v0, Ls4/f;->E:J

    return-void

    :sswitch_1f8
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->n:I

    return-void

    :sswitch_201
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    long-to-int p2, p2

    iput p2, p1, Ls4/e;->Q:I

    return-void

    :sswitch_20a
    invoke-virtual {v0, p2, p3}, Ls4/f;->n(J)J

    move-result-wide p1

    iput-wide p1, v0, Ls4/f;->Q:J

    return-void

    :sswitch_211
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    cmp-long p2, p2, v4

    if-nez p2, :cond_21b

    move v6, v9

    :cond_21b
    iput-boolean v6, p1, Ls4/e;->Y:Z

    return-void

    :sswitch_21e
    long-to-int p2, p2

    if-eq p2, v9, :cond_24c

    if-eq p2, v8, :cond_244

    const/16 p3, 0x11

    if-eq p2, p3, :cond_23c

    const/16 p3, 0x21

    if-eq p2, p3, :cond_233

    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v1, p1, Ls4/e;->e:I

    return-void

    :cond_233
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    const/4 p2, 0x5

    iput p2, p1, Ls4/e;->e:I

    return-void

    :cond_23c
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v7, p1, Ls4/e;->e:I

    return-void

    :cond_244
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v9, p1, Ls4/e;->e:I

    return-void

    :cond_24c
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput v8, p1, Ls4/e;->e:I

    return-void

    :cond_254
    cmp-long p1, p2, v4

    if-nez p1, :cond_259

    goto :goto_2ab

    :cond_259
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :cond_26f
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_276

    goto :goto_2ab

    :cond_276
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :cond_28c
    iget-boolean v1, v0, Ls4/f;->z:Z

    if-nez v1, :cond_2ab

    invoke-virtual {v0, p1}, Ls4/f;->g(I)V

    iget-wide v4, v0, Ls4/f;->G:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_2ab

    iput-wide p2, v0, Ls4/f;->G:J

    return-void

    :cond_29c
    iget-boolean v1, v0, Ls4/f;->z:Z

    if-nez v1, :cond_2ab

    invoke-virtual {v0, p1}, Ls4/f;->g(I)V

    iget-wide v4, v0, Ls4/f;->H:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_2ab

    iput-wide p2, v0, Ls4/f;->H:J

    :cond_2ab
    :goto_2ab
    return-void

    :sswitch_data_2ac
    .sparse-switch
        0x83 -> :sswitch_21e
        0x88 -> :sswitch_211
        0x9b -> :sswitch_20a
        0x9f -> :sswitch_201
        0xb0 -> :sswitch_1f8
        0xb3 -> :sswitch_1ea
        0xba -> :sswitch_1e1
        0xd7 -> :sswitch_1d8
        0xe7 -> :sswitch_1d1
        0xee -> :sswitch_1cd
        0xf7 -> :sswitch_1c2
        0xfb -> :sswitch_1bf
        0x41e7 -> :sswitch_1b6
        0x4254 -> :sswitch_198
        0x4285 -> :sswitch_176
        0x42f7 -> :sswitch_15a
        0x47e1 -> :sswitch_13c
        0x47e8 -> :sswitch_120
        0x53ac -> :sswitch_11a
        0x53b8 -> :sswitch_f6
        0x54b0 -> :sswitch_ed
        0x54b2 -> :sswitch_e4
        0x54ba -> :sswitch_db
        0x55aa -> :sswitch_ce
        0x55b2 -> :sswitch_c3
        0x55ee -> :sswitch_ba
        0x56aa -> :sswitch_b2
        0x56bb -> :sswitch_aa
        0x6264 -> :sswitch_a1
        0x75a2 -> :sswitch_9e
        0x7671 -> :sswitch_7c
        0x23e383 -> :sswitch_73
        0x2ad7b1 -> :sswitch_70
    .end sparse-switch

    :pswitch_data_332
    .packed-switch 0x55b9
        :pswitch_5c
        :pswitch_4d
        :pswitch_3a
        :pswitch_31
        :pswitch_28
    .end packed-switch
.end method

.method public R(Landroid/view/View;IZ)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_d

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, LF3/i;->i(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    :cond_d
    return-void
.end method

.method public S(FJ)V
    .registers 9

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lp8/c;

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {v0, v2, p3}, Lp1/u;->q(FF)V

    invoke-interface {v0, p1}, Lp1/u;->b(F)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Lp1/u;->q(FF)V

    return-void
.end method

.method public T(FFJ)V
    .registers 10

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lp8/c;

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {v0, v2, p4}, Lp1/u;->q(FF)V

    invoke-interface {v0, p1, p2}, Lp1/u;->a(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Lp1/u;->q(FF)V

    return-void
.end method

.method public U(IJJ)V
    .registers 14

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Ls4/f;

    iget-object v1, v0, Ls4/f;->j0:La4/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p1, v1, :cond_10c

    const/16 v1, 0xae

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq p1, v1, :cond_ad

    const/16 v1, 0xb7

    const-wide/16 v2, -0x1

    if-eq p1, v1, :cond_9f

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_90

    const/16 v1, 0x4dbb

    if-eq p1, v1, :cond_8b

    const/16 v1, 0x5035

    if-eq p1, v1, :cond_83

    const/16 v1, 0x55d0

    if-eq p1, v1, :cond_7b

    const v1, 0x18538067

    if-eq p1, v1, :cond_64

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_5d

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_3d

    goto :goto_ac

    :cond_3d
    iget-boolean p1, v0, Ls4/f;->z:Z

    if-nez p1, :cond_ac

    iget-boolean p1, v0, Ls4/f;->d:Z

    if-eqz p1, :cond_4e

    iget-wide p1, v0, Ls4/f;->K:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_4e

    iput-boolean v7, v0, Ls4/f;->J:Z

    return-void

    :cond_4e
    iget-object p1, v0, Ls4/f;->j0:La4/p;

    new-instance p2, La4/s;

    iget-wide p3, v0, Ls4/f;->v:J

    invoke-direct {p2, p3, p4}, La4/s;-><init>(J)V

    invoke-interface {p1, p2}, La4/p;->n(La4/A;)V

    iput-boolean v7, v0, Ls4/f;->z:Z

    return-void

    :cond_5d
    iget-boolean p1, v0, Ls4/f;->z:Z

    if-nez p1, :cond_ac

    iput-boolean v7, v0, Ls4/f;->D:Z

    return-void

    :cond_64
    iget-wide v6, v0, Ls4/f;->s:J

    cmp-long p1, v6, v2

    if-eqz p1, :cond_76

    cmp-long p1, v6, p2

    if-nez p1, :cond_6f

    goto :goto_76

    :cond_6f
    const-string p1, "Multiple Segment elements not supported"

    invoke-static {v5, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :cond_76
    :goto_76
    iput-wide p2, v0, Ls4/f;->s:J

    iput-wide p4, v0, Ls4/f;->r:J

    return-void

    :cond_7b
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-boolean v7, p1, Ls4/e;->z:Z

    return-void

    :cond_83
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-boolean v7, p1, Ls4/e;->i:Z

    return-void

    :cond_8b
    iput v6, v0, Ls4/f;->A:I

    iput-wide v2, v0, Ls4/f;->B:J

    return-void

    :cond_90
    iget-boolean p2, v0, Ls4/f;->z:Z

    if-nez p2, :cond_ac

    invoke-virtual {v0, p1}, Ls4/f;->g(I)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, v0, Ls4/f;->E:J

    return-void

    :cond_9f
    iget-boolean p2, v0, Ls4/f;->z:Z

    if-nez p2, :cond_ac

    invoke-virtual {v0, p1}, Ls4/f;->g(I)V

    iput v6, v0, Ls4/f;->F:I

    iput-wide v2, v0, Ls4/f;->G:J

    iput-wide v2, v0, Ls4/f;->H:J

    :cond_ac
    :goto_ac
    return-void

    :cond_ad
    new-instance p1, Ls4/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v6, p1, Ls4/e;->n:I

    iput v6, p1, Ls4/e;->o:I

    iput v6, p1, Ls4/e;->p:I

    iput v6, p1, Ls4/e;->q:I

    iput v6, p1, Ls4/e;->r:I

    iput v4, p1, Ls4/e;->s:I

    iput v6, p1, Ls4/e;->t:I

    const/4 p2, 0x0

    iput p2, p1, Ls4/e;->u:F

    iput p2, p1, Ls4/e;->v:F

    iput p2, p1, Ls4/e;->w:F

    iput-object v5, p1, Ls4/e;->x:[B

    iput v6, p1, Ls4/e;->y:I

    iput-boolean v4, p1, Ls4/e;->z:Z

    iput v6, p1, Ls4/e;->A:I

    iput v6, p1, Ls4/e;->B:I

    iput v6, p1, Ls4/e;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, Ls4/e;->D:I

    const/16 p2, 0xc8

    iput p2, p1, Ls4/e;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Ls4/e;->F:F

    iput p2, p1, Ls4/e;->G:F

    iput p2, p1, Ls4/e;->H:F

    iput p2, p1, Ls4/e;->I:F

    iput p2, p1, Ls4/e;->J:F

    iput p2, p1, Ls4/e;->K:F

    iput p2, p1, Ls4/e;->L:F

    iput p2, p1, Ls4/e;->M:F

    iput p2, p1, Ls4/e;->N:F

    iput p2, p1, Ls4/e;->O:F

    iput v7, p1, Ls4/e;->Q:I

    iput v6, p1, Ls4/e;->R:I

    const/16 p2, 0x1f40

    iput p2, p1, Ls4/e;->S:I

    iput-wide v2, p1, Ls4/e;->T:J

    iput-wide v2, p1, Ls4/e;->U:J

    iput-boolean v4, p1, Ls4/e;->W:Z

    iput-boolean v7, p1, Ls4/e;->Y:Z

    const-string p2, "eng"

    iput-object p2, p1, Ls4/e;->Z:Ljava/lang/String;

    iput-object p1, v0, Ls4/f;->y:Ls4/e;

    iget-boolean p2, v0, Ls4/f;->w:Z

    iput-boolean p2, p1, Ls4/e;->a:Z

    return-void

    :cond_10c
    iput-boolean v4, v0, Ls4/f;->Y:Z

    iput-wide v2, v0, Ls4/f;->Z:J

    return-void
.end method

.method public V(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Ls4/f;

    const/16 v1, 0x86

    if-eq p1, v1, :cond_57

    const/16 v1, 0x4282

    if-eq p1, v1, :cond_26

    const/16 v1, 0x536e

    if-eq p1, v1, :cond_1e

    const v1, 0x22b59c

    if-eq p1, v1, :cond_16

    return-void

    :cond_16
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-object p2, p1, Ls4/e;->Z:Ljava/lang/String;

    return-void

    :cond_1e
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-object p2, p1, Ls4/e;->b:Ljava/lang/String;

    return-void

    :cond_26
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "matroska"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_50

    :cond_37
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocType "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :cond_50
    :goto_50
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v0, Ls4/f;->w:Z

    return-void

    :cond_57
    invoke-virtual {v0, p1}, Ls4/f;->h(I)V

    iget-object p1, v0, Ls4/f;->y:Ls4/e;

    iput-object p2, p1, Ls4/e;->c:Ljava/lang/String;

    return-void
.end method

.method public W(FF)V
    .registers 4

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lp8/c;

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lp1/u;->q(FF)V

    return-void
.end method

.method public X(Ljava/io/OutputStream;)V
    .registers 15

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LLe/c;

    iget v1, v0, LLe/c;->c:I

    sget-object v2, Lyc/i;->g:Lyc/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "stream"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpi/c;

    new-instance v4, Lpi/J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p1, v4}, Lpi/c;-><init>(Ljava/io/OutputStream;Lpi/J;)V

    invoke-static {v3}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v3

    iget-object v4, v3, Lpi/A;->Y:Lpi/h;

    new-instance v5, Lyc/k;

    invoke-direct {v5}, Lyc/k;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "writer"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v1, :cond_75

    and-int/lit8 v2, v1, -0x80

    if-nez v2, :cond_3f

    const/4 v2, 0x1

    goto :goto_54

    :cond_3f
    and-int/lit16 v2, v1, -0x4000

    if-nez v2, :cond_45

    const/4 v2, 0x2

    goto :goto_54

    :cond_45
    const/high16 v2, -0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_4c

    const/4 v2, 0x3

    goto :goto_54

    :cond_4c
    const/high16 v2, -0x10000000

    and-int/2addr v2, v1

    if-nez v2, :cond_53

    const/4 v2, 0x4

    goto :goto_54

    :cond_53
    const/4 v2, 0x5

    :goto_54
    invoke-virtual {v5, v2}, Lyc/k;->b(I)V

    iget v6, v5, Lyc/k;->e:I

    sub-int/2addr v6, v2

    iput v6, v5, Lyc/k;->e:I

    :goto_5c
    and-int/lit8 v2, v1, -0x80

    if-eqz v2, :cond_6f

    iget-object v2, v5, Lyc/k;->d:[B

    add-int/lit8 v7, v6, 0x1

    and-int/lit8 v8, v1, 0x7f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v2, v6

    ushr-int/lit8 v1, v1, 0x7

    move v6, v7

    goto :goto_5c

    :cond_6f
    iget-object v2, v5, Lyc/k;->d:[B

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_a3

    :cond_75
    int-to-long v1, v1

    invoke-static {v1, v2}, Lv8/V2;->c(J)I

    move-result v6

    invoke-virtual {v5, v6}, Lyc/k;->b(I)V

    iget v7, v5, Lyc/k;->e:I

    sub-int/2addr v7, v6

    iput v7, v5, Lyc/k;->e:I

    :goto_82
    const-wide/16 v8, -0x80

    and-long/2addr v8, v1

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-eqz v6, :cond_9d

    iget-object v6, v5, Lyc/k;->d:[B

    add-int/lit8 v8, v7, 0x1

    const-wide/16 v9, 0x7f

    and-long/2addr v9, v1

    const-wide/16 v11, 0x80

    or-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v7

    const/4 v6, 0x7

    ushr-long/2addr v1, v6

    move v7, v8

    goto :goto_82

    :cond_9d
    iget-object v6, v5, Lyc/k;->d:[B

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v6, v7

    :goto_a3
    invoke-virtual {v5}, Lyc/k;->a()V

    iget-object v1, v5, Lyc/k;->a:Lpi/h;

    :goto_a8
    const-wide/16 v5, 0x2000

    invoke-virtual {v1, v4, v5, v6}, Lpi/h;->I0(Lpi/h;J)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_b8

    invoke-virtual {v3}, Lpi/A;->a()Lpi/i;

    goto :goto_a8

    :cond_b8
    iget-boolean v1, v3, Lpi/A;->Z:Z

    if-nez v1, :cond_cd

    iget-wide v1, v4, Lpi/h;->Y:J

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-lez v5, :cond_c9

    iget-object v3, v3, Lpi/A;->X:Lpi/F;

    invoke-interface {v3, v4, v1, v2}, Lpi/F;->l0(Lpi/h;J)V

    :cond_c9
    invoke-virtual {v0, p1}, LIe/e;->b(Ljava/io/OutputStream;)V

    return-void

    :cond_cd
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lhe/k;
    .registers 3

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    const-string v1, "The duration of exporting a batch of telemetry records"

    iput-object v1, v0, Lbf/m;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Ll8/d;

    check-cast p2, LG8/i;

    new-instance v0, LL7/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LL7/d;-><init>(ILG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ll8/e;

    iget-object p2, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast p2, LJ7/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->w1()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Ll8/c;->a:I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p2}, Ll8/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0xc

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/measurement/P2;->x1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LG4/d;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public b()Lbi/o;
    .registers 6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    iget-object v2, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v2, Lbi/q;

    iget-object v2, v2, Lbi/q;->k:Lbi/n;

    iget-boolean v2, v2, Lbi/n;->v0:Z

    if-nez v2, :cond_5d

    :try_start_c
    iget-object v2, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v2, Lbi/q;

    invoke-virtual {v2}, Lbi/q;->b()Lbi/t;

    move-result-object v2

    invoke-interface {v2}, Lbi/t;->isReady()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-interface {v2}, Lbi/t;->c()Lbi/s;

    move-result-object v3

    iget-object v4, v3, Lbi/s;->b:Lbi/t;

    if-nez v4, :cond_28

    iget-object v4, v3, Lbi/s;->c:Ljava/lang/Throwable;

    if-nez v4, :cond_28

    const/4 v4, 0x1

    goto :goto_29

    :cond_28
    const/4 v4, 0x0

    :goto_29
    if-eqz v4, :cond_32

    invoke-interface {v2}, Lbi/t;->e()Lbi/s;

    move-result-object v3

    goto :goto_32

    :catch_30
    move-exception v2

    goto :goto_4a

    :cond_32
    :goto_32
    iget-object v4, v3, Lbi/s;->b:Lbi/t;

    iget-object v3, v3, Lbi/s;->c:Ljava/lang/Throwable;

    if-nez v3, :cond_44

    if-eqz v4, :cond_45

    iget-object v2, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v2, Lbi/q;

    iget-object v2, v2, Lbi/q;->p:LQf/k;

    invoke-virtual {v2, v4}, LQf/k;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_44
    throw v3

    :cond_45
    invoke-interface {v2}, Lbi/t;->b()Lbi/o;

    move-result-object v0
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_49} :catch_30

    return-object v0

    :goto_4a
    if-nez v1, :cond_4e

    move-object v1, v2

    goto :goto_51

    :cond_4e
    invoke-static {v1, v2}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_51
    iget-object v2, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v2, Lbi/q;

    invoke-virtual {v2, v0}, Lbi/q;->a(Lbi/o;)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto :goto_2

    :cond_5c
    throw v1

    :cond_5d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic build()Lhe/j;
    .registers 2

    invoke-virtual {p0}, LW6/z;->I()Lbf/o;

    move-result-object v0

    return-object v0
.end method

.method public c()Lhe/k;
    .registers 3

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    const-string v1, "s"

    iput-object v1, v0, Lbf/m;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public d()Lbi/q;
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lbi/q;

    return-object v0
.end method

.method public e([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .registers 7

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_a
    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_27
    move-exception p2

    monitor-exit p1
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_27

    throw p2
.end method

.method public f(Lyg/A;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public g()Landroid/graphics/Rect;
    .registers 9

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/c7;

    iget-object v1, v0, Lu8/c7;->j0:[Landroid/graphics/Point;

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move v4, v3

    move v5, v4

    move v3, v2

    :goto_11
    iget-object v6, v0, Lu8/c7;->j0:[Landroid/graphics/Point;

    array-length v7, v6

    if-ge v1, v7, :cond_33

    aget-object v6, v6, v1

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v7, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_39
    const/4 v0, 0x0

    return-object v0
.end method

.method public get(I)Ld0/C;
    .registers 3

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, [Ld0/D;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getFormat()I
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/c7;

    iget v0, v0, Lu8/c7;->X:I

    return v0
.end method

.method public h(Landroid/view/View;)I
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/F;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LZ4/F;

    iget-object p1, p1, LZ4/F;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, p1

    return v1
.end method

.method public i()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/c7;

    iget-object v0, v0, Lu8/c7;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/c7;

    iget v0, v0, Lu8/c7;->i0:I

    return v0
.end method

.method public k(Lyg/i;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Lhe/k;
    .registers 5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_2
    const-string v1, "bucketBoundaries must not be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v0}, Ldf/d;->a(Ljava/util/List;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_a} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_a} :catch_1e

    iget-object v1, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v1, Lbf/m;

    iget-object v1, v1, Lbf/m;->h:Ljava/lang/Object;

    check-cast v1, LH4/f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LH4/f;->a:Ljava/util/List;

    return-object p0

    :catch_1e
    move-exception v0

    goto :goto_21

    :catch_20
    move-exception v0

    :goto_21
    sget-object v1, Lbf/o;->i0:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error setting explicit bucket boundaries advice: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-object p0
.end method

.method public m(Lp/l;Landroid/view/MenuItem;)V
    .registers 3

    iget-object p2, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast p2, Lp/f;

    iget-object p2, p2, Lp/f;->k0:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public n()I
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lc5/e;

    iget-object v0, v0, Lc5/e;->i0:[I

    array-length v0, v0

    return v0
.end method

.method public o(Lyg/g;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Li/a;

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/K;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_24

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No Activities were started for result for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_24
    iget-object v3, v1, Landroidx/fragment/app/K;->X:Ljava/lang/String;

    iget v1, v1, Landroidx/fragment/app/K;->Y:I

    iget-object v0, v0, Landroidx/fragment/app/N;->c:LA4/b;

    invoke-virtual {v0, v3}, LA4/b;->H(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    if-nez v0, :cond_42

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Activity result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_42
    iget v2, p1, Li/a;->X:I

    iget-object p1, p1, Li/a;->Y:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/t;->s(IILandroid/content/Intent;)V

    return-void
.end method

.method public p()I
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    invoke-virtual {v0}, LZ4/E;->E()I

    move-result v0

    return v0
.end method

.method public q(Lp/l;Landroid/view/MenuItem;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public r(Lyg/L;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, LW6/z;->K(Lvg/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public s(Lk0/H0;Ljava/lang/Float;Ljava/lang/Float;Lfg/k;Ll0/g;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Ld0/e;->b(FFI)Ld0/n;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p2, p0, LW6/z;->Y:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ld0/k0;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Ll0/l;->b(Lk0/H0;FFLd0/n;Ld0/k0;Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2a

    return-object p1

    :cond_2a
    check-cast p1, Ll0/a;

    return-object p1
.end method

.method public t()[Landroid/graphics/Point;
    .registers 2

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/c7;

    iget-object v0, v0, Lu8/c7;->j0:[Landroid/graphics/Point;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LW6/z;->X:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbf/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x6
        :pswitch_a
    .end packed-switch
.end method

.method public u(Lyg/j;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, LW6/z;->K(Lvg/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public v(Ll5/e;)V
    .registers 9

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lc5/e;

    iget-object v1, v0, Lc5/e;->i0:[I

    array-length v1, v1

    const/4 v2, 0x1

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_4a

    iget-object v4, v0, Lc5/e;->i0:[I

    aget v4, v4, v3

    if-eq v4, v2, :cond_40

    const/4 v5, 0x2

    if-eq v4, v5, :cond_38

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2d

    const/4 v5, 0x4

    if-eq v4, v5, :cond_22

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1e

    goto :goto_47

    :cond_1e
    invoke-interface {p1, v3}, Ll5/e;->t(I)V

    goto :goto_47

    :cond_22
    iget-object v4, v0, Lc5/e;->m0:[[B

    aget-object v4, v4, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v4}, Ll5/e;->q(I[B)V

    goto :goto_47

    :cond_2d
    iget-object v4, v0, Lc5/e;->l0:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v4}, Ll5/e;->E(ILjava/lang/String;)V

    goto :goto_47

    :cond_38
    iget-object v4, v0, Lc5/e;->k0:[D

    aget-wide v5, v4, v3

    invoke-interface {p1, v5, v6, v3}, Ll5/e;->s(DI)V

    goto :goto_47

    :cond_40
    iget-object v4, v0, Lc5/e;->j0:[J

    aget-wide v5, v4, v3

    invoke-interface {p1, v3, v5, v6}, Ll5/e;->p(IJ)V

    :goto_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_4a
    return-void
.end method

.method public w()I
    .registers 3

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    iget v1, v0, LZ4/E;->n:I

    invoke-virtual {v0}, LZ4/E;->F()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public x(Lyg/K;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, LW6/z;->K(Lvg/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y(Lyg/T;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public z(Ljava/lang/Object;Lyg/B;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, LT6/n;

    iget-object v0, v0, LT6/n;->X:Landroid/content/Context;

    new-instance v1, Ll9/j;

    invoke-direct {v1, v0}, Ll9/j;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
