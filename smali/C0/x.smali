###### Class c0.C2154x (c0.x)
.class public final Lc0/x;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ld0/A0;

.field public final synthetic Y:Lfg/k;

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:Lc0/Z;

.field public final synthetic j0:Lc0/b0;

.field public final synthetic k0:Lfg/n;

.field public final synthetic l0:Lfg/o;

.field public final synthetic m0:I


# direct methods
.method public constructor <init>(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/n;Lfg/o;I)V
    .registers 9

    iput-object p1, p0, Lc0/x;->X:Ld0/A0;

    iput-object p2, p0, Lc0/x;->Y:Lfg/k;

    iput-object p3, p0, Lc0/x;->Z:Li1/r;

    iput-object p4, p0, Lc0/x;->i0:Lc0/Z;

    iput-object p5, p0, Lc0/x;->j0:Lc0/b0;

    iput-object p6, p0, Lc0/x;->k0:Lfg/n;

    iput-object p7, p0, Lc0/x;->l0:Lfg/o;

    iput p8, p0, Lc0/x;->m0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lc0/x;->m0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget-object v0, p0, Lc0/x;->X:Ld0/A0;

    iget-object v1, p0, Lc0/x;->Y:Lfg/k;

    iget-object v2, p0, Lc0/x;->Z:Li1/r;

    iget-object v3, p0, Lc0/x;->i0:Lc0/Z;

    iget-object v4, p0, Lc0/x;->j0:Lc0/b0;

    iget-object v5, p0, Lc0/x;->k0:Lfg/n;

    iget-object v6, p0, Lc0/x;->l0:Lfg/o;

    invoke-static/range {v0 .. v8}, Lc0/C;->a(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/n;Lfg/o;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
