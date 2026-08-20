###### Class T3.C1614x (T3.x)
.class public final LT3/x;
.super LF3/q0;
.source "SourceFile"


# instance fields
.field public final e:LF3/P;


# direct methods
.method public constructor <init>(LF3/P;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/x;->e:LF3/P;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 3

    sget-object v0, LT3/w;->h:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    const/4 p1, -0x1

    return p1
.end method

.method public final f(ILF3/n0;Z)LF3/n0;
    .registers 15

    const/4 p1, 0x0

    if-eqz p3, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v0

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    if-eqz p3, :cond_f

    sget-object p1, LT3/w;->h:Ljava/lang/Object;

    :cond_f
    move-object v3, p1

    sget-object v9, LF3/c;->f:LF3/c;

    const/4 v10, 0x1

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v10}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    return-object v1
.end method

.method public final h()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    sget-object p1, LT3/w;->h:Ljava/lang/Object;

    return-object p1
.end method

.method public final m(ILF3/p0;J)LF3/p0;
    .registers 25

    sget-object v1, LF3/p0;->p:Ljava/lang/Object;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LT3/x;->e:LF3/P;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v19}, LF3/p0;->b(Ljava/lang/Object;LF3/P;JJJZZLF3/J;JJIIJ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LF3/p0;->j:Z

    return-object v0
.end method

.method public final o()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
