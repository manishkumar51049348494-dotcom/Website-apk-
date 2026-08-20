###### Class T3.o0 (T3.o0)
.class public final LT3/o0;
.super LT3/s;
.source "SourceFile"


# instance fields
.field public final f:LF3/P;


# direct methods
.method public constructor <init>(LF3/q0;LF3/P;)V
    .registers 3

    invoke-direct {p0, p1}, LT3/s;-><init>(LF3/q0;)V

    iput-object p2, p0, LT3/o0;->f:LF3/P;

    return-void
.end method


# virtual methods
.method public final m(ILF3/p0;J)LF3/p0;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, LT3/s;->m(ILF3/p0;J)LF3/p0;

    iget-object p1, p0, LT3/o0;->f:LF3/P;

    iput-object p1, p2, LF3/p0;->c:LF3/P;

    iget-object p1, p1, LF3/P;->b:LF3/K;

    const/4 p1, 0x0

    iput-object p1, p2, LF3/p0;->b:Ljava/lang/Object;

    return-object p2
.end method
