###### Class G1.p0 (G1.p0)
.class public final LG1/p0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Lfg/n;

.field public final synthetic Z:I

.field public final synthetic i0:I


# direct methods
.method public constructor <init>(Li1/r;Lfg/n;II)V
    .registers 5

    iput-object p1, p0, LG1/p0;->X:Li1/r;

    iput-object p2, p0, LG1/p0;->Y:Lfg/n;

    iput p3, p0, LG1/p0;->Z:I

    iput p4, p0, LG1/p0;->i0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LG1/p0;->Z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget v0, p0, LG1/p0;->i0:I

    iget-object v1, p0, LG1/p0;->X:Li1/r;

    iget-object v2, p0, LG1/p0;->Y:Lfg/n;

    invoke-static {v1, v2, p1, p2, v0}, LG1/B;->c(Li1/r;Lfg/n;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
