###### Class k0.O0 (k0.O0)
.class public abstract Lk0/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldd/q;

.field public static final b:Lk0/K0;

.field public static final c:Lk0/J0;

.field public static final d:Lk0/L0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldd/q;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ldd/q;-><init>(I)V

    sput-object v0, Lk0/O0;->a:Ldd/q;

    new-instance v0, Lk0/K0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk0/O0;->b:Lk0/K0;

    new-instance v0, Lk0/J0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk0/O0;->c:Lk0/J0;

    new-instance v0, Lk0/L0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk0/O0;->d:Lk0/L0;

    return-void
.end method

.method public static final a(Lk0/i1;JLWf/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lk0/M0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lk0/M0;

    iget v1, v0, Lk0/M0;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/M0;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk0/M0;

    invoke-direct {v0, p3}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p3, v0, Lk0/M0;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk0/M0;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Lk0/M0;->Y:Lkotlin/jvm/internal/y;

    iget-object p1, v0, Lk0/M0;->X:Lk0/i1;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_55

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Li0/w0;->X:Li0/w0;

    new-instance v4, Lk0/N0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lk0/N0;-><init>(Lk0/i1;JLkotlin/jvm/internal/y;LUf/c;)V

    iput-object v5, v0, Lk0/M0;->X:Lk0/i1;

    iput-object v8, v0, Lk0/M0;->Y:Lkotlin/jvm/internal/y;

    iput v3, v0, Lk0/M0;->i0:I

    invoke-virtual {v5, p3, v4, v0}, Lk0/i1;->f(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_54

    return-object v1

    :cond_54
    move-object p0, v5

    :goto_55
    iget p1, v8, Lkotlin/jvm/internal/y;->X:F

    invoke-virtual {p0, p1}, Lk0/i1;->h(F)J

    move-result-wide p0

    new-instance p2, Lo1/a;

    invoke-direct {p2, p0, p1}, Lo1/a;-><init>(J)V

    return-object p2
.end method

.method public static b(Lx0/q0;Lk0/C0;ZZLm0/l;)Li1/r;
    .registers 11

    new-instance v0, Lk0/I0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lk0/I0;-><init>(Lk0/b1;Lk0/C0;ZZLm0/l;)V

    return-object v0
.end method
