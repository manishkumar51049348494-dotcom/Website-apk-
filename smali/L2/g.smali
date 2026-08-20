###### Class l2.C4141g (l2.g)
.class public final Ll2/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Lfg/n;

.field public final synthetic Z:I


# direct methods
.method public constructor <init>(Li1/r;Lfg/n;I)V
    .registers 4

    iput-object p1, p0, Ll2/g;->X:Li1/r;

    iput-object p2, p0, Ll2/g;->Y:Lfg/n;

    iput p3, p0, Ll2/g;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Ll2/g;->Z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Ll2/g;->X:Li1/r;

    iget-object v1, p0, Ll2/g;->Y:Lfg/n;

    invoke-static {v0, v1, p1, p2}, Lu8/w5;->b(Li1/r;Lfg/n;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
