###### Class q0.C4818s (q0.s)
.class public final Lq0/s;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Li0/w0;

.field public Y:LWf/i;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lq0/u;

.field public j0:I


# direct methods
.method public constructor <init>(Lq0/u;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lq0/s;->i0:Lq0/u;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/s;->Z:Ljava/lang/Object;

    iget p1, p0, Lq0/s;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/s;->j0:I

    iget-object p1, p0, Lq0/s;->i0:Lq0/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq0/u;->b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
