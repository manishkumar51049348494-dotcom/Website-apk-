###### Class k0.P0 (k0.P0)
.class public final Lk0/P0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:J

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lk0/Q0;

.field public i0:I


# direct methods
.method public constructor <init>(Lk0/Q0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/P0;->Z:Lk0/Q0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lk0/P0;->Y:Ljava/lang/Object;

    iget p1, p0, Lk0/P0;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/P0;->i0:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lk0/P0;->Z:Lk0/Q0;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk0/Q0;->Y(JJLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
