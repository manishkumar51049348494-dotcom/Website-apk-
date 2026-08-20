###### Class c0.C2114I (c0.I)
.class public final Lc0/I;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Ld0/B;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lb1/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li1/r;Ld0/B;Ljava/lang/String;Lb1/d;I)V
    .registers 7

    iput-object p1, p0, Lc0/I;->X:Ljava/lang/Object;

    iput-object p2, p0, Lc0/I;->Y:Li1/r;

    iput-object p3, p0, Lc0/I;->Z:Ld0/B;

    iput-object p4, p0, Lc0/I;->i0:Ljava/lang/String;

    iput-object p5, p0, Lc0/I;->j0:Lb1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6c01

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-object v0, p0, Lc0/I;->X:Ljava/lang/Object;

    iget-object v1, p0, Lc0/I;->Y:Li1/r;

    iget-object v2, p0, Lc0/I;->Z:Ld0/B;

    iget-object v3, p0, Lc0/I;->i0:Ljava/lang/String;

    iget-object v4, p0, Lc0/I;->j0:Lb1/d;

    invoke-static/range {v0 .. v6}, Lc0/C;->f(Ljava/lang/Object;Li1/r;Ld0/B;Ljava/lang/String;Lb1/d;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
