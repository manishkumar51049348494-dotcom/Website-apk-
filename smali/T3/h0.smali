###### Class T3.h0 (T3.h0)
.class public final LT3/h0;
.super LF3/q0;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:LF3/P;

.field public final i:LF3/J;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT3/h0;->j:Ljava/lang/Object;

    new-instance v0, LF3/D;

    invoke-direct {v0}, LF3/D;-><init>()V

    new-instance v1, LF3/G;

    invoke-direct {v1}, LF3/G;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lv9/y0;->j0:Lv9/y0;

    new-instance v12, LF3/I;

    invoke-direct {v12}, LF3/I;-><init>()V

    sget-object v2, LF3/L;->d:LF3/L;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v2, v1, LF3/G;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_2d

    iget-object v2, v1, LF3/G;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 v2, 0x0

    goto :goto_2e

    :cond_2d
    :goto_2d
    const/4 v2, 0x1

    :goto_2e
    invoke-static {v2}, Lu9/b;->q(Z)V

    if-eqz v3, :cond_4f

    new-instance v2, LF3/K;

    iget-object v4, v1, LF3/G;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-eqz v4, :cond_42

    new-instance v4, LF3/H;

    invoke-direct {v4, v1}, LF3/H;-><init>(LF3/G;)V

    :goto_40
    move-object v5, v4

    goto :goto_44

    :cond_42
    const/4 v4, 0x0

    goto :goto_40

    :goto_44
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, LF3/K;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V

    :cond_4f
    new-instance v1, LF3/P;

    new-instance v1, LF3/F;

    invoke-direct {v1, v0}, LF3/E;-><init>(LF3/D;)V

    new-instance v0, LF3/J;

    invoke-direct {v0, v12}, LF3/J;-><init>(LF3/I;)V

    sget-object v0, LF3/T;->L:LF3/T;

    return-void
.end method

.method public constructor <init>(JZZLF3/P;)V
    .registers 6

    if-eqz p4, :cond_5

    iget-object p4, p5, LF3/P;->c:LF3/J;

    goto :goto_6

    :cond_5
    const/4 p4, 0x0

    :goto_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LT3/h0;->e:J

    iput-wide p1, p0, LT3/h0;->f:J

    iput-boolean p3, p0, LT3/h0;->g:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LT3/h0;->h:LF3/P;

    iput-object p4, p0, LT3/h0;->i:LF3/J;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 3

    sget-object v0, LT3/h0;->j:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 p1, -0x1

    return p1
.end method

.method public final f(ILF3/n0;Z)LF3/n0;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lu9/b;->i(II)V

    if-eqz p3, :cond_a

    sget-object p1, LT3/h0;->j:Ljava/lang/Object;

    :goto_8
    move-object v2, p1

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    goto :goto_8

    :goto_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LF3/c;->f:LF3/c;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, LT3/h0;->e:J

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    return-object v0
.end method

.method public final h()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lu9/b;->i(II)V

    sget-object p1, LT3/h0;->j:Ljava/lang/Object;

    return-object p1
.end method

.method public final m(ILF3/p0;J)LF3/p0;
    .registers 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lu9/b;->i(II)V

    sget-object v3, LF3/p0;->p:Ljava/lang/Object;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    iget-object v4, v0, LT3/h0;->h:LF3/P;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v11, v0, LT3/h0;->g:Z

    const/4 v12, 0x0

    iget-object v13, v0, LT3/h0;->i:LF3/J;

    const-wide/16 v14, 0x0

    iget-wide v1, v0, LT3/h0;->f:J

    const/16 v18, 0x0

    move-wide/from16 v16, v1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v21}, LF3/p0;->b(Ljava/lang/Object;LF3/P;JJJZZLF3/J;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
