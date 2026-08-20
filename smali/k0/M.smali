###### Class k0.M (k0.M)
.class public final Lk0/M;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lk0/z;

.field public Y:Lm0/b;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lk0/Q;

.field public j0:I


# direct methods
.method public constructor <init>(Lk0/Q;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/M;->i0:Lk0/Q;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk0/M;->Z:Ljava/lang/Object;

    iget p1, p0, Lk0/M;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/M;->j0:I

    iget-object p1, p0, Lk0/M;->i0:Lk0/Q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk0/Q;->A0(Lk0/Q;Lk0/z;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
