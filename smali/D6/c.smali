###### Class d6.C3412c (d6.c)
.class public final Ld6/c;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ll6/g;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Lkotlin/jvm/internal/B;

.field public j0:Lkotlin/jvm/internal/B;

.field public k0:Lkotlin/jvm/internal/B;

.field public l0:Lkotlin/jvm/internal/B;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ld6/h;

.field public o0:I


# direct methods
.method public constructor <init>(Ld6/h;LWf/c;)V
    .registers 3

    iput-object p1, p0, Ld6/c;->n0:Ld6/h;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Ld6/c;->m0:Ljava/lang/Object;

    iget p1, p0, Ld6/c;->o0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld6/c;->o0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ld6/c;->n0:Ld6/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ld6/h;->b(Ld6/h;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
