###### Class t0.D (t0.D)
.class public final Lt0/D;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lt0/F;

.field public Y:Li0/w0;

.field public Z:LWf/i;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lt0/F;

.field public k0:I


# direct methods
.method public constructor <init>(Lt0/F;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lt0/D;->j0:Lt0/F;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lt0/D;->i0:Ljava/lang/Object;

    iget p1, p0, Lt0/D;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/D;->k0:I

    iget-object p1, p0, Lt0/D;->j0:Lt0/F;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lt0/F;->q(Lt0/F;Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
