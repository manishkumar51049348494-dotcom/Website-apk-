###### Class J1.O0 (J1.O0)
.class public final LJ1/O0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LJ1/O0;->X:Ljava/lang/Object;

    iget p1, p0, LJ1/O0;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ1/O0;->Y:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LJ1/P0;->b(LI1/t0;Lfg/n;LWf/c;)V

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method
