###### Class k0.T1 (k0.T1)
.class public final Lk0/T1;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LPf/e;

.field public Y:Lfg/a;

.field public Z:F

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lk0/U1;

.field public k0:I


# direct methods
.method public constructor <init>(Lk0/U1;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/T1;->j0:Lk0/U1;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk0/T1;->i0:Ljava/lang/Object;

    iget p1, p0, Lk0/T1;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/T1;->k0:I

    iget-object p1, p0, Lk0/T1;->j0:Lk0/U1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk0/U1;->a(LC0/q;LEc/s;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
