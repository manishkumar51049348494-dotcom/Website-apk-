###### Class Hh.C0818x (Hh.x)
.class public final LHh/x;
.super LWf/c;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:LHh/y;

.field public i0:LHh/y;

.field public j0:LHh/i;

.field public k0:Ljava/lang/Throwable;

.field public l0:J


# direct methods
.method public constructor <init>(LHh/y;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/x;->Z:LHh/y;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/x;->X:Ljava/lang/Object;

    iget p1, p0, LHh/x;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/x;->Y:I

    iget-object p1, p0, LHh/x;->Z:LHh/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHh/y;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
