###### Class J1.C0954j0 (J1.j0)
.class public final LJ1/j0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# static fields
.field public static final X:LJ1/j0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ1/j0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LJ1/j0;->X:LJ1/j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    and-int/2addr p2, v2

    check-cast p1, LR0/I;

    invoke-virtual {p1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_1e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
