###### Class M3.Y (M3.Y)
.class public final LM3/Y;
.super LT3/s;
.source "SourceFile"


# instance fields
.field public final f:LF3/p0;


# direct methods
.method public constructor <init>(LF3/q0;)V
    .registers 2

    invoke-direct {p0, p1}, LT3/s;-><init>(LF3/q0;)V

    new-instance p1, LF3/p0;

    invoke-direct {p1}, LF3/p0;-><init>()V

    iput-object p1, p0, LM3/Y;->f:LF3/p0;

    return-void
.end method


# virtual methods
.method public final f(ILF3/n0;Z)LF3/n0;
    .registers 15

    iget-object v0, p0, LT3/s;->e:LF3/q0;

    invoke-virtual {v0, p1, p2, p3}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object v1

    iget p1, v1, LF3/n0;->c:I

    iget-object p3, p0, LM3/Y;->f:LF3/p0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p3, v2, v3}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object p1

    invoke-virtual {p1}, LF3/p0;->a()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object v2, p2, LF3/n0;->a:Ljava/lang/Object;

    iget-object v3, p2, LF3/n0;->b:Ljava/lang/Object;

    iget v4, p2, LF3/n0;->c:I

    iget-wide v5, p2, LF3/n0;->d:J

    iget-wide v7, p2, LF3/n0;->e:J

    sget-object v9, LF3/c;->f:LF3/c;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    return-object v1

    :cond_27
    const/4 p1, 0x1

    iput-boolean p1, v1, LF3/n0;->f:Z

    return-object v1
.end method
