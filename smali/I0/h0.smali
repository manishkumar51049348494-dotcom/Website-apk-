###### Class i0.C3739h0 (i0.h0)
.class public final Li0/h0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Li0/k0;

.field public Z:I


# direct methods
.method public constructor <init>(Li0/k0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Li0/h0;->Y:Li0/k0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li0/h0;->X:Ljava/lang/Object;

    iget p1, p0, Li0/h0;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li0/h0;->Z:I

    iget-object p1, p0, Li0/h0;->Y:Li0/k0;

    invoke-static {p1, p0}, Li0/k0;->x0(Li0/k0;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
