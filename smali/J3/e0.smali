###### Class j3.e0 (j3.e0)
.class public final Lj3/e0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LNh/a;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ld0/L0;

.field public i0:I


# direct methods
.method public constructor <init>(Ld0/L0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/e0;->Z:Ld0/L0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj3/e0;->Y:Ljava/lang/Object;

    iget p1, p0, Lj3/e0;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3/e0;->i0:I

    iget-object p1, p0, Lj3/e0;->Z:Ld0/L0;

    invoke-virtual {p1, p0}, Ld0/L0;->u(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
