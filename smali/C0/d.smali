###### Class c0.C2134d (c0.d)
.class public final Lc0/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Lfg/k;

.field public final synthetic i0:Li1/e;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lfg/k;

.field public final synthetic l0:Lb1/d;

.field public final synthetic m0:I

.field public final synthetic n0:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li1/r;Lfg/k;Li1/e;Ljava/lang/String;Lfg/k;Lb1/d;II)V
    .registers 10

    iput-object p1, p0, Lc0/d;->X:Ljava/lang/Object;

    iput-object p2, p0, Lc0/d;->Y:Li1/r;

    iput-object p3, p0, Lc0/d;->Z:Lfg/k;

    iput-object p4, p0, Lc0/d;->i0:Li1/e;

    iput-object p5, p0, Lc0/d;->j0:Ljava/lang/String;

    iput-object p6, p0, Lc0/d;->k0:Lfg/k;

    iput-object p7, p0, Lc0/d;->l0:Lb1/d;

    iput p8, p0, Lc0/d;->m0:I

    iput p9, p0, Lc0/d;->n0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lc0/d;->m0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget v9, p0, Lc0/d;->n0:I

    iget-object v0, p0, Lc0/d;->X:Ljava/lang/Object;

    iget-object v1, p0, Lc0/d;->Y:Li1/r;

    iget-object v2, p0, Lc0/d;->Z:Lfg/k;

    iget-object v3, p0, Lc0/d;->i0:Li1/e;

    iget-object v4, p0, Lc0/d;->j0:Ljava/lang/String;

    iget-object v5, p0, Lc0/d;->k0:Lfg/k;

    iget-object v6, p0, Lc0/d;->l0:Lb1/d;

    invoke-static/range {v0 .. v9}, Lc0/k;->b(Ljava/lang/Object;Li1/r;Lfg/k;Li1/e;Ljava/lang/String;Lfg/k;Lb1/d;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
