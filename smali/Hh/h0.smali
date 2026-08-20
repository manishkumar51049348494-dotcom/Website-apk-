###### Class Hh.h0 (Hh.h0)
.class public final LHh/h0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LHh/i0;

.field public Y:LHh/i;

.field public Z:LHh/j0;

.field public i0:LEh/h0;

.field public j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:LHh/i0;

.field public m0:I


# direct methods
.method public constructor <init>(LHh/i0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/h0;->l0:LHh/i0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/h0;->k0:Ljava/lang/Object;

    iget p1, p0, LHh/h0;->m0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/h0;->m0:I

    iget-object p1, p0, LHh/h0;->l0:LHh/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHh/i0;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method
