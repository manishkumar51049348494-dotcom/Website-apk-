###### Class X1.C1705h (X1.h)
.class public final LX1/h;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/util/List;

.field public Y:LX1/t;

.field public Z:I

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LX1/l;

.field public l0:I


# direct methods
.method public constructor <init>(LX1/l;LWf/c;)V
    .registers 3

    iput-object p1, p0, LX1/h;->k0:LX1/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LX1/h;->j0:Ljava/lang/Object;

    iget p1, p0, LX1/h;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX1/h;->l0:I

    iget-object p1, p0, LX1/h;->k0:LX1/l;

    invoke-virtual {p1, p0}, LX1/l;->c(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
