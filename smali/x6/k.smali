###### Class x6.k (x6.k)
.class public final Lx6/k;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lt6/i;

.field public final synthetic Y:F

.field public final synthetic Z:Li1/r;


# direct methods
.method public constructor <init>(Lt6/i;FLi1/r;I)V
    .registers 5

    iput-object p1, p0, Lx6/k;->X:Lt6/i;

    iput p2, p0, Lx6/k;->Y:F

    iput-object p3, p0, Lx6/k;->Z:Li1/r;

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

    const/16 p2, 0x181

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lx6/k;->X:Lt6/i;

    iget v1, p0, Lx6/k;->Y:F

    iget-object v2, p0, Lx6/k;->Z:Li1/r;

    invoke-static {v0, v1, v2, p1, p2}, Lv8/B2;->a(Lt6/i;FLi1/r;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
