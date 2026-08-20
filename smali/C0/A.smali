###### Class c0.C2106A (c0.A)
.class public final Lc0/A;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lo0/C;

.field public final synthetic Y:Z

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:Lc0/Z;

.field public final synthetic j0:Lc0/b0;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lfg/o;

.field public final synthetic m0:I

.field public final synthetic n0:I


# direct methods
.method public constructor <init>(Lo0/C;ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lfg/o;II)V
    .registers 10

    iput-object p1, p0, Lc0/A;->X:Lo0/C;

    iput-boolean p2, p0, Lc0/A;->Y:Z

    iput-object p3, p0, Lc0/A;->Z:Li1/r;

    iput-object p4, p0, Lc0/A;->i0:Lc0/Z;

    iput-object p5, p0, Lc0/A;->j0:Lc0/b0;

    iput-object p6, p0, Lc0/A;->k0:Ljava/lang/String;

    iput-object p7, p0, Lc0/A;->l0:Lfg/o;

    iput p8, p0, Lc0/A;->m0:I

    iput p9, p0, Lc0/A;->n0:I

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

    iget p1, p0, Lc0/A;->m0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget v9, p0, Lc0/A;->n0:I

    iget-object v0, p0, Lc0/A;->X:Lo0/C;

    iget-boolean v1, p0, Lc0/A;->Y:Z

    iget-object v2, p0, Lc0/A;->Z:Li1/r;

    iget-object v3, p0, Lc0/A;->i0:Lc0/Z;

    iget-object v4, p0, Lc0/A;->j0:Lc0/b0;

    iget-object v5, p0, Lc0/A;->k0:Ljava/lang/String;

    iget-object v6, p0, Lc0/A;->l0:Lfg/o;

    invoke-static/range {v0 .. v9}, Lc0/C;->b(Lo0/C;ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lfg/o;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
