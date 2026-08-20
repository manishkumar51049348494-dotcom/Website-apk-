###### Class L5.l (L5.l)
.class public final LL5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL5/g;


# static fields
.field public static final f:LXh/c;

.field public static final g:LXh/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LR5/n;

.field public final c:LPf/q;

.field public final d:LPf/q;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, LXh/c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, LXh/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v0, LL5/l;->f:LXh/c;

    new-instance v1, LXh/c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v14}, LXh/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v1, LL5/l;->g:LXh/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LR5/n;LPf/q;LPf/q;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/l;->a:Ljava/lang/String;

    iput-object p2, p0, LL5/l;->b:LR5/n;

    iput-object p3, p0, LL5/l;->c:LPf/q;

    iput-object p4, p0, LL5/l;->d:LPf/q;

    iput-boolean p5, p0, LL5/l;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;LXh/r;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, LXh/r;->a:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object p1, v0

    :goto_7
    if-eqz p1, :cond_12

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_12
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, LW5/f;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    if-eqz p1, :cond_26

    const/16 p0, 0x3b

    invoke-static {p1, p0}, LBh/n;->a0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    return-object v0
.end method


# virtual methods
.method public final a(LUf/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, LL5/k;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LL5/k;

    iget v1, v0, LL5/k;->k0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LL5/k;->k0:I

    goto :goto_1a

    :cond_13
    new-instance v0, LL5/k;

    check-cast p1, LWf/c;

    invoke-direct {v0, p0, p1}, LL5/k;-><init>(LL5/l;LWf/c;)V

    :goto_1a
    iget-object p1, v0, LL5/k;->i0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LL5/k;->k0:I

    const-string v3, "response body == null"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_56

    if-eq v2, v5, :cond_43

    if-ne v2, v4, :cond_3b

    iget-object v1, v0, LL5/k;->Z:Ljava/lang/Object;

    check-cast v1, LXh/C;

    iget-object v2, v0, LL5/k;->Y:LD6/a;

    iget-object v0, v0, LL5/k;->X:LL5/l;

    :try_start_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_38

    goto/16 :goto_1da

    :catch_38
    move-exception p1

    goto/16 :goto_211

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    iget-object v2, v0, LL5/k;->Z:Ljava/lang/Object;

    check-cast v2, LQ5/d;

    iget-object v5, v0, LL5/k;->Y:LD6/a;

    iget-object v7, v0, LL5/k;->X:LL5/l;

    :try_start_4b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_53

    move-object v12, v5

    move-object v5, v2

    move-object v2, v12

    goto/16 :goto_157

    :catch_53
    move-exception p1

    goto/16 :goto_21b

    :cond_56
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LL5/l;->b:LR5/n;

    iget-object v2, p1, LR5/n;->n:LR5/b;

    iget-boolean v2, v2, LR5/b;->X:Z

    iget-object v7, p0, LL5/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_92

    iget-object v2, p0, LL5/l;->d:LPf/q;

    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ5/a;

    if-eqz v2, :cond_92

    iget-object p1, p1, LR5/n;->i:Ljava/lang/String;

    if-nez p1, :cond_72

    move-object p1, v7

    :cond_72
    check-cast v2, LJ5/h;

    iget-object v2, v2, LJ5/h;->b:LJ5/f;

    sget-object v8, Lpi/k;->i0:Lpi/k;

    invoke-static {p1}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p1

    const-string v8, "SHA-256"

    invoke-virtual {p1, v8}, Lpi/k;->c(Ljava/lang/String;)Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, LJ5/f;->e(Ljava/lang/String;)LJ5/c;

    move-result-object p1

    if-eqz p1, :cond_92

    new-instance v2, LD6/a;

    invoke-direct {v2, p1, v5}, LD6/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_93

    :cond_92
    move-object v2, v6

    :goto_93
    if-eqz v2, :cond_131

    :try_start_95
    invoke-virtual {p0}, LL5/l;->c()Lpi/n;

    move-result-object p1

    iget-object v8, v2, LD6/a;->Y:Ljava/lang/Object;

    check-cast v8, LJ5/c;

    iget-boolean v9, v8, LJ5/c;->Y:Z

    if-nez v9, :cond_129

    iget-object v8, v8, LJ5/c;->X:LJ5/b;

    iget-object v8, v8, LJ5/b;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpi/y;

    invoke-virtual {p1, v8}, Lpi/n;->n(Lpi/y;)Lpi/m;

    move-result-object p1

    iget-object p1, p1, Lpi/m;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_b7

    goto :goto_d5

    :cond_b7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-nez p1, :cond_d5

    new-instance p1, LL5/m;

    invoke-virtual {p0, v2}, LL5/l;->g(LD6/a;)LI5/m;

    move-result-object v0

    invoke-static {v7, v6}, LL5/l;->d(Ljava/lang/String;LXh/r;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LI5/f;->Z:LI5/f;

    invoke-direct {p1, v0, v1, v3}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object p1

    :catch_d1
    move-exception p1

    move-object v5, v2

    goto/16 :goto_21b

    :cond_d5
    :goto_d5
    iget-boolean p1, p0, LL5/l;->e:Z

    if-eqz p1, :cond_10a

    new-instance p1, LQ5/c;

    invoke-virtual {p0}, LL5/l;->e()LXh/x;

    move-result-object v8

    invoke-virtual {p0, v2}, LL5/l;->f(LD6/a;)LQ5/b;

    move-result-object v9

    invoke-direct {p1, v8, v9}, LQ5/c;-><init>(LXh/x;LQ5/b;)V

    invoke-virtual {p1}, LQ5/c;->a()LQ5/d;

    move-result-object p1

    iget-object v8, p1, LQ5/d;->b:LQ5/b;

    iget-object v9, p1, LQ5/d;->a:LXh/x;

    if-nez v9, :cond_13e

    if-eqz v8, :cond_13e

    new-instance p1, LL5/m;

    invoke-virtual {p0, v2}, LL5/l;->g(LD6/a;)LI5/m;

    move-result-object v0

    iget-object v1, v8, LQ5/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXh/r;

    invoke-static {v7, v1}, LL5/l;->d(Ljava/lang/String;LXh/r;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LI5/f;->Z:LI5/f;

    invoke-direct {p1, v0, v1, v3}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object p1

    :cond_10a
    new-instance p1, LL5/m;

    invoke-virtual {p0, v2}, LL5/l;->g(LD6/a;)LI5/m;

    move-result-object v0

    invoke-virtual {p0, v2}, LL5/l;->f(LD6/a;)LQ5/b;

    move-result-object v1

    if-eqz v1, :cond_11f

    iget-object v1, v1, LQ5/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LXh/r;

    :cond_11f
    invoke-static {v7, v6}, LL5/l;->d(Ljava/lang/String;LXh/r;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LI5/f;->Z:LI5/f;

    invoke-direct {p1, v0, v1, v3}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object p1

    :cond_129
    const-string p1, "snapshot is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_131
    new-instance p1, LQ5/c;

    invoke-virtual {p0}, LL5/l;->e()LXh/x;

    move-result-object v7

    invoke-direct {p1, v7, v6}, LQ5/c;-><init>(LXh/x;LQ5/b;)V

    invoke-virtual {p1}, LQ5/c;->a()LQ5/d;

    move-result-object p1

    :cond_13e
    iget-object v7, p1, LQ5/d;->a:LXh/x;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LL5/k;->X:LL5/l;

    iput-object v2, v0, LL5/k;->Y:LD6/a;

    iput-object p1, v0, LL5/k;->Z:Ljava/lang/Object;

    iput v5, v0, LL5/k;->k0:I

    invoke-virtual {p0, v7, v0}, LL5/l;->b(LXh/x;LWf/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_153

    goto/16 :goto_1d6

    :cond_153
    move-object v7, v5

    move-object v5, p1

    move-object p1, v7

    move-object v7, p0

    :goto_157
    check-cast p1, LXh/C;

    sget-object v8, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v8, p1, LXh/C;->l0:LXh/F;
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_15d} :catch_d1

    if-eqz v8, :cond_215

    :try_start_15f
    iget-object v9, v5, LQ5/d;->a:LXh/x;

    iget-object v5, v5, LQ5/d;->b:LQ5/b;

    invoke-virtual {v7, v2, v9, p1, v5}, LL5/l;->h(LD6/a;LXh/x;LXh/C;LQ5/b;)LD6/a;

    move-result-object v2
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_167} :catch_18f

    iget-object v5, v7, LL5/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_191

    :try_start_16b
    new-instance v0, LL5/m;

    invoke-virtual {v7, v2}, LL5/l;->g(LD6/a;)LI5/m;

    move-result-object v1

    invoke-virtual {v7, v2}, LL5/l;->f(LD6/a;)LQ5/b;

    move-result-object v3

    if-eqz v3, :cond_185

    iget-object v3, v3, LQ5/b;->b:Ljava/lang/Object;

    invoke-interface {v3}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LXh/r;

    goto :goto_185

    :goto_181
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_211

    :cond_185
    :goto_185
    invoke-static {v5, v6}, LL5/l;->d(Ljava/lang/String;LXh/r;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LI5/f;->i0:LI5/f;

    invoke-direct {v0, v1, v3, v4}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object v0

    :catch_18f
    move-exception v0

    goto :goto_181

    :cond_191
    invoke-virtual {v8}, LXh/F;->A0()Lpi/j;

    move-result-object v9

    const-wide/16 v10, 0x1

    invoke-interface {v9, v10, v11}, Lpi/j;->r(J)Z

    move-result v9

    if-eqz v9, :cond_1c1

    new-instance v0, LL5/m;

    invoke-virtual {v8}, LXh/F;->A0()Lpi/j;

    move-result-object v1

    iget-object v3, v7, LL5/l;->b:LR5/n;

    iget-object v3, v3, LR5/n;->a:Landroid/content/Context;

    new-instance v3, LI5/p;

    invoke-direct {v3, v1, v6}, LI5/p;-><init>(Lpi/j;Lu8/f5;)V

    invoke-virtual {v8}, LXh/F;->b()LXh/r;

    move-result-object v1

    invoke-static {v5, v1}, LL5/l;->d(Ljava/lang/String;LXh/r;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, LXh/C;->n0:LXh/C;

    if-eqz v4, :cond_1bb

    sget-object v4, LI5/f;->i0:LI5/f;

    goto :goto_1bd

    :cond_1bb
    sget-object v4, LI5/f;->Z:LI5/f;

    :goto_1bd
    invoke-direct {v0, v3, v1, v4}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object v0

    :cond_1c1
    invoke-static {p1}, LW5/f;->a(Ljava/io/Closeable;)V

    invoke-virtual {v7}, LL5/l;->e()LXh/x;

    move-result-object v5

    iput-object v7, v0, LL5/k;->X:LL5/l;

    iput-object v2, v0, LL5/k;->Y:LD6/a;

    iput-object p1, v0, LL5/k;->Z:Ljava/lang/Object;

    iput v4, v0, LL5/k;->k0:I

    invoke-virtual {v7, v5, v0}, LL5/l;->b(LXh/x;LWf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d4
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_1d4} :catch_18f

    if-ne v0, v1, :cond_1d7

    :goto_1d6
    return-object v1

    :cond_1d7
    move-object v1, p1

    move-object p1, v0

    move-object v0, v7

    :goto_1da
    :try_start_1da
    check-cast p1, LXh/C;
    :try_end_1dc
    .catch Ljava/lang/Exception; {:try_start_1da .. :try_end_1dc} :catch_38

    :try_start_1dc
    sget-object v1, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, LXh/C;->l0:LXh/F;

    if-eqz v1, :cond_20b

    new-instance v3, LL5/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LXh/F;->A0()Lpi/j;

    move-result-object v4

    iget-object v5, v0, LL5/l;->b:LR5/n;

    iget-object v5, v5, LR5/n;->a:Landroid/content/Context;

    new-instance v5, LI5/p;

    invoke-direct {v5, v4, v6}, LI5/p;-><init>(Lpi/j;Lu8/f5;)V

    iget-object v0, v0, LL5/l;->a:Ljava/lang/String;

    invoke-virtual {v1}, LXh/F;->b()LXh/r;

    move-result-object v1

    invoke-static {v0, v1}, LL5/l;->d(Ljava/lang/String;LXh/r;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LXh/C;->n0:LXh/C;

    if-eqz v1, :cond_205

    sget-object v1, LI5/f;->i0:LI5/f;

    goto :goto_207

    :cond_205
    sget-object v1, LI5/f;->Z:LI5/f;

    :goto_207
    invoke-direct {v3, v5, v0, v1}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object v3

    :cond_20b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_211
    .catch Ljava/lang/Exception; {:try_start_1dc .. :try_end_211} :catch_18f

    :goto_211
    :try_start_211
    invoke-static {v1}, LW5/f;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_215
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_21b
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_21b} :catch_d1

    :goto_21b
    if-eqz v5, :cond_220

    invoke-static {v5}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_220
    throw p1
.end method

.method public final b(LXh/x;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, LL5/j;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LL5/j;

    iget v1, v0, LL5/j;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LL5/j;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LL5/j;

    invoke-direct {v0, p0, p2}, LL5/j;-><init>(LL5/l;LWf/c;)V

    :goto_18
    iget-object p2, v0, LL5/j;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LL5/j;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_90

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p2, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, LL5/l;->c:LPf/q;

    if-eqz p2, :cond_63

    iget-object p2, p0, LL5/l;->b:LR5/n;

    iget-object p2, p2, LR5/n;->o:LR5/b;

    iget-boolean p2, p2, LR5/b;->X:Z

    if-nez p2, :cond_5d

    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LXh/d;

    check-cast p2, LXh/v;

    invoke-virtual {p2, p1}, LXh/v;->a(LXh/x;)Lbi/n;

    move-result-object p1

    invoke-virtual {p1}, Lbi/n;->e()LXh/C;

    move-result-object p1

    goto :goto_93

    :cond_5d
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_63
    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LXh/d;

    check-cast p2, LXh/v;

    invoke-virtual {p2, p1}, LXh/v;->a(LXh/x;)Lbi/n;

    move-result-object p1

    iput v3, v0, LL5/j;->Z:I

    new-instance p2, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-direct {p2, v3, v0}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p2}, LEh/k;->t()V

    new-instance v0, LMg/l;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p2}, LMg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lbi/n;->d(LXh/e;)V

    invoke-virtual {p2, v0}, LEh/k;->v(Lfg/k;)V

    invoke-virtual {p2}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_90

    return-object v1

    :cond_90
    :goto_90
    move-object p1, p2

    check-cast p1, LXh/C;

    :goto_93
    iget-boolean p2, p1, LXh/C;->v0:Z

    iget v0, p1, LXh/C;->i0:I

    if-nez p2, :cond_bd

    const/16 p2, 0x130

    if-eq v0, p2, :cond_bd

    iget-object p2, p1, LXh/C;->l0:LXh/F;

    if-eqz p2, :cond_a4

    invoke-static {p2}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_a4
    new-instance p2, LDi/o;

    const-string v1, "HTTP "

    const-string v2, ": "

    invoke-static {v0, v1, v2}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, LXh/C;->Z:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_bd
    return-object p1
.end method

.method public final c()Lpi/n;
    .registers 2

    iget-object v0, p0, LL5/l;->d:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, LJ5/a;

    check-cast v0, LJ5/h;

    iget-object v0, v0, LJ5/h;->a:Lpi/n;

    return-object v0
.end method

.method public final e()LXh/x;
    .registers 7

    new-instance v0, LA6/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA6/e;-><init>(I)V

    iget-object v1, p0, LL5/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LA6/e;->a0(Ljava/lang/String;)V

    iget-object v1, p0, LL5/l;->b:LR5/n;

    iget-object v2, v1, LR5/n;->j:LXh/n;

    const-string v3, "headers"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LXh/n;->l()LI6/s;

    move-result-object v2

    iput-object v2, v0, LA6/e;->i0:Ljava/lang/Object;

    iget-object v2, v1, LR5/n;->k:LR5/r;

    iget-object v2, v2, LR5/r;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LA6/e;->W(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_27

    :cond_46
    iget-object v2, v1, LR5/n;->n:LR5/b;

    iget-boolean v3, v2, LR5/b;->X:Z

    iget-object v1, v1, LR5/n;->o:LR5/b;

    iget-boolean v1, v1, LR5/b;->X:Z

    if-nez v1, :cond_58

    if-eqz v3, :cond_58

    sget-object v1, LXh/c;->o:LXh/c;

    invoke-virtual {v0, v1}, LA6/e;->s(LXh/c;)V

    goto :goto_75

    :cond_58
    if-eqz v1, :cond_6c

    if-nez v3, :cond_6c

    iget-boolean v1, v2, LR5/b;->Y:Z

    if-eqz v1, :cond_66

    sget-object v1, LXh/c;->n:LXh/c;

    invoke-virtual {v0, v1}, LA6/e;->s(LXh/c;)V

    goto :goto_75

    :cond_66
    sget-object v1, LL5/l;->f:LXh/c;

    invoke-virtual {v0, v1}, LA6/e;->s(LXh/c;)V

    goto :goto_75

    :cond_6c
    if-nez v1, :cond_75

    if-nez v3, :cond_75

    sget-object v1, LL5/l;->g:LXh/c;

    invoke-virtual {v0, v1}, LA6/e;->s(LXh/c;)V

    :cond_75
    :goto_75
    new-instance v1, LXh/x;

    invoke-direct {v1, v0}, LXh/x;-><init>(LA6/e;)V

    return-object v1
.end method

.method public final f(LD6/a;)LQ5/b;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, LL5/l;->c()Lpi/n;

    move-result-object v1

    iget-object p1, p1, LD6/a;->Y:Ljava/lang/Object;

    check-cast p1, LJ5/c;

    iget-boolean v2, p1, LJ5/c;->Y:Z

    if-nez v2, :cond_3b

    iget-object p1, p1, LJ5/c;->X:LJ5/b;

    iget-object p1, p1, LJ5/b;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi/y;

    invoke-virtual {v1, p1}, Lpi/n;->I(Lpi/y;)Lpi/H;

    move-result-object p1

    invoke-static {p1}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object p1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_20} :catch_43

    :try_start_20
    new-instance v1, LQ5/b;

    invoke-direct {v1, p1}, LQ5/b;-><init>(Lpi/B;)V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_2c

    :try_start_25
    invoke-virtual {p1}, Lpi/B;->close()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2a

    move-object p1, v0

    goto :goto_37

    :catchall_2a
    move-exception p1

    goto :goto_37

    :catchall_2c
    move-exception v1

    :try_start_2d
    invoke-virtual {p1}, Lpi/B;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception p1

    :try_start_32
    invoke-static {v1, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_35
    move-object p1, v1

    move-object v1, v0

    :goto_37
    if-nez p1, :cond_3a

    return-object v1

    :cond_3a
    throw p1

    :cond_3b
    const-string p1, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_43} :catch_43

    :catch_43
    return-object v0
.end method

.method public final g(LD6/a;)LI5/m;
    .registers 6

    iget-object v0, p1, LD6/a;->Y:Ljava/lang/Object;

    check-cast v0, LJ5/c;

    iget-boolean v1, v0, LJ5/c;->Y:Z

    if-nez v1, :cond_25

    iget-object v0, v0, LJ5/c;->X:LJ5/b;

    iget-object v0, v0, LJ5/b;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/y;

    invoke-virtual {p0}, LL5/l;->c()Lpi/n;

    move-result-object v1

    iget-object v2, p0, LL5/l;->b:LR5/n;

    iget-object v2, v2, LR5/n;->i:Ljava/lang/String;

    if-nez v2, :cond_1f

    iget-object v2, p0, LL5/l;->a:Ljava/lang/String;

    :cond_1f
    new-instance v3, LI5/m;

    invoke-direct {v3, v0, v1, v2, p1}, LI5/m;-><init>(Lpi/y;Lpi/n;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v3

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LD6/a;LXh/x;LXh/C;LQ5/b;)LD6/a;
    .registers 8

    iget-object v0, p0, LL5/l;->b:LR5/n;

    iget-object v0, v0, LR5/n;->n:LR5/b;

    iget-boolean v0, v0, LR5/b;->Y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15e

    iget-boolean v0, p0, LL5/l;->e:Z

    if-eqz v0, :cond_37

    invoke-virtual {p2}, LXh/x;->a()LXh/c;

    move-result-object p2

    iget-boolean p2, p2, LXh/c;->b:Z

    if-nez p2, :cond_15e

    iget-object p2, p3, LXh/C;->u0:LXh/c;

    if-nez p2, :cond_23

    sget-object p2, LXh/c;->n:LXh/c;

    iget-object p2, p3, LXh/C;->k0:LXh/n;

    invoke-static {p2}, Lv8/a3;->a(LXh/n;)LXh/c;

    move-result-object p2

    iput-object p2, p3, LXh/C;->u0:LXh/c;

    :cond_23
    iget-boolean p2, p2, LXh/c;->b:Z

    if-nez p2, :cond_15e

    iget-object p2, p3, LXh/C;->k0:LXh/n;

    const-string v0, "Vary"

    invoke-virtual {p2, v0}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15e

    :cond_37
    if-eqz p1, :cond_57

    iget-object p1, p1, LD6/a;->Y:Ljava/lang/Object;

    check-cast p1, LJ5/c;

    iget-object p2, p1, LJ5/c;->Z:LJ5/f;

    monitor-enter p2

    :try_start_40
    invoke-virtual {p1}, LJ5/c;->close()V

    iget-object p1, p1, LJ5/c;->X:LJ5/b;

    iget-object p1, p1, LJ5/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, LJ5/f;->b(Ljava/lang/String;)LA8/h0;

    move-result-object p1
    :try_end_4b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_54

    monitor-exit p2

    if-eqz p1, :cond_89

    new-instance p2, LD6/d;

    invoke-direct {p2, p1}, LD6/d;-><init>(Ljava/lang/Object;)V

    goto :goto_8a

    :catchall_54
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_57
    iget-object p1, p0, LL5/l;->d:LPf/q;

    invoke-virtual {p1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ5/a;

    if-eqz p1, :cond_89

    iget-object p2, p0, LL5/l;->b:LR5/n;

    iget-object p2, p2, LR5/n;->i:Ljava/lang/String;

    if-nez p2, :cond_69

    iget-object p2, p0, LL5/l;->a:Ljava/lang/String;

    :cond_69
    check-cast p1, LJ5/h;

    iget-object p1, p1, LJ5/h;->b:LJ5/f;

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-static {p2}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p2

    const-string v0, "SHA-256"

    invoke-virtual {p2, v0}, Lpi/k;->c(Ljava/lang/String;)Lpi/k;

    move-result-object p2

    invoke-virtual {p2}, Lpi/k;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LJ5/f;->b(Ljava/lang/String;)LA8/h0;

    move-result-object p1

    if-eqz p1, :cond_89

    new-instance p2, LD6/d;

    invoke-direct {p2, p1}, LD6/d;-><init>(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_89
    move-object p2, v1

    :goto_8a
    if-nez p2, :cond_8e

    goto/16 :goto_163

    :cond_8e
    const/4 p1, 0x0

    :try_start_8f
    iget v0, p3, LXh/C;->i0:I

    const/16 v2, 0x130

    if-ne v0, v2, :cond_e4

    if-eqz p4, :cond_e4

    invoke-virtual {p3}, LXh/C;->a()LXh/B;

    move-result-object v0

    iget-object p4, p4, LQ5/b;->f:LXh/n;

    iget-object v2, p3, LXh/C;->k0:LXh/n;

    invoke-static {p4, v2}, Lu8/p7;->a(LXh/n;LXh/n;)LXh/n;

    move-result-object p4

    invoke-virtual {p4}, LXh/n;->l()LI6/s;

    move-result-object p4

    iput-object p4, v0, LXh/B;->f:LI6/s;

    invoke-virtual {v0}, LXh/B;->a()LXh/C;

    move-result-object p4

    invoke-virtual {p0}, LL5/l;->c()Lpi/n;

    move-result-object v0

    iget-object v2, p2, LD6/d;->X:Ljava/lang/Object;

    check-cast v2, LA8/h0;

    invoke-virtual {v2, p1}, LA8/h0;->y(I)Lpi/y;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lpi/n;->B(Lpi/y;Z)Lpi/F;

    move-result-object v0

    invoke-static {v0}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v0
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_c1} :catch_e1
    .catchall {:try_start_8f .. :try_end_c1} :catchall_de

    :try_start_c1
    new-instance v2, LQ5/b;

    invoke-direct {v2, p4}, LQ5/b;-><init>(LXh/C;)V

    invoke-virtual {v2, v0}, LQ5/b;->a(Lpi/A;)V
    :try_end_c9
    .catchall {:try_start_c1 .. :try_end_c9} :catchall_cf

    :try_start_c9
    invoke-virtual {v0}, Lpi/A;->close()V
    :try_end_cc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_cd

    goto :goto_d9

    :catchall_cd
    move-exception v1

    goto :goto_d9

    :catchall_cf
    move-exception p4

    move-object v1, p4

    :try_start_d1
    invoke-virtual {v0}, Lpi/A;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d5

    goto :goto_d9

    :catchall_d5
    move-exception p4

    :try_start_d6
    invoke-static {v1, p4}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_d9
    if-nez v1, :cond_dd

    goto/16 :goto_146

    :cond_dd
    throw v1

    :catchall_de
    move-exception p1

    goto/16 :goto_15a

    :catch_e1
    move-exception p4

    goto/16 :goto_150

    :cond_e4
    invoke-virtual {p0}, LL5/l;->c()Lpi/n;

    move-result-object p4

    iget-object v0, p2, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, LA8/h0;

    invoke-virtual {v0, p1}, LA8/h0;->y(I)Lpi/y;

    move-result-object v0

    invoke-virtual {p4, v0, p1}, Lpi/n;->B(Lpi/y;Z)Lpi/F;

    move-result-object p4

    invoke-static {p4}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object p4
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_f8} :catch_e1
    .catchall {:try_start_d6 .. :try_end_f8} :catchall_de

    :try_start_f8
    new-instance v0, LQ5/b;

    invoke-direct {v0, p3}, LQ5/b;-><init>(LXh/C;)V

    invoke-virtual {v0, p4}, LQ5/b;->a(Lpi/A;)V
    :try_end_100
    .catchall {:try_start_f8 .. :try_end_100} :catchall_107

    :try_start_100
    invoke-virtual {p4}, Lpi/A;->close()V
    :try_end_103
    .catchall {:try_start_100 .. :try_end_103} :catchall_105

    move-object p4, v1

    goto :goto_111

    :catchall_105
    move-exception p4

    goto :goto_111

    :catchall_107
    move-exception v0

    :try_start_108
    invoke-virtual {p4}, Lpi/A;->close()V
    :try_end_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_10c

    goto :goto_110

    :catchall_10c
    move-exception p4

    :try_start_10d
    invoke-static {v0, p4}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_110
    move-object p4, v0

    :goto_111
    if-nez p4, :cond_14f

    invoke-virtual {p0}, LL5/l;->c()Lpi/n;

    move-result-object p4

    iget-object v0, p2, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, LA8/h0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LA8/h0;->y(I)Lpi/y;

    move-result-object v0

    invoke-virtual {p4, v0, p1}, Lpi/n;->B(Lpi/y;Z)Lpi/F;

    move-result-object p4

    invoke-static {p4}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object p4
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_128} :catch_e1
    .catchall {:try_start_10d .. :try_end_128} :catchall_de

    :try_start_128
    iget-object v0, p3, LXh/C;->l0:LXh/F;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LXh/F;->A0()Lpi/j;

    move-result-object v0

    invoke-interface {v0, p4}, Lpi/j;->z(Lpi/i;)J
    :try_end_134
    .catchall {:try_start_128 .. :try_end_134} :catchall_13a

    :try_start_134
    invoke-virtual {p4}, Lpi/A;->close()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_138

    goto :goto_144

    :catchall_138
    move-exception v1

    goto :goto_144

    :catchall_13a
    move-exception v0

    move-object v1, v0

    :try_start_13c
    invoke-virtual {p4}, Lpi/A;->close()V
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_140

    goto :goto_144

    :catchall_140
    move-exception p4

    :try_start_141
    invoke-static {v1, p4}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_144
    if-nez v1, :cond_14e

    :goto_146
    invoke-virtual {p2}, LD6/d;->n()LD6/a;

    move-result-object p1
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_14a} :catch_e1
    .catchall {:try_start_141 .. :try_end_14a} :catchall_de

    invoke-static {p3}, LW5/f;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_14e
    :try_start_14e
    throw v1

    :cond_14f
    throw p4
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_150} :catch_e1
    .catchall {:try_start_14e .. :try_end_150} :catchall_de

    :goto_150
    :try_start_150
    sget-object v0, LW5/f;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_152
    .catchall {:try_start_150 .. :try_end_152} :catchall_de

    :try_start_152
    iget-object p2, p2, LD6/d;->X:Ljava/lang/Object;

    check-cast p2, LA8/h0;

    invoke-virtual {p2, p1}, LA8/h0;->m(Z)V
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_159} :catch_159
    .catchall {:try_start_152 .. :try_end_159} :catchall_de

    :catch_159
    :try_start_159
    throw p4
    :try_end_15a
    .catchall {:try_start_159 .. :try_end_15a} :catchall_de

    :goto_15a
    invoke-static {p3}, LW5/f;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_15e
    if-eqz p1, :cond_163

    invoke-static {p1}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_163
    :goto_163
    return-object v1
.end method
