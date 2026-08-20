###### Class t0.K (t0.K)
.class public final Lt0/K;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lt0/L;

.field public Z:I


# direct methods
.method public constructor <init>(Lt0/L;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lt0/K;->Y:Lt0/L;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lt0/K;->X:Ljava/lang/Object;

    iget p1, p0, Lt0/K;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/K;->Z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lt0/K;->Y:Lt0/L;

    invoke-virtual {v1, p1, v0, p0}, Lt0/L;->a(Lk0/d1;FLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
