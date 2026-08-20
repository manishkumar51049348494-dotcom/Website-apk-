###### Class I1.q0 (I1.q0)
.class public final LI1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final Y:LI1/q0;


# instance fields
.field public final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LI1/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/q0;-><init>(I)V

    sput-object v0, LI1/q0;->Y:LI1/q0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LI1/q0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget v0, p0, LI1/q0;->X:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, LI1/H;

    check-cast p2, LI1/H;

    iget v0, p1, LI1/H;->u0:I

    iget v1, p2, LI1/H;->u0:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_20

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v0

    :goto_20
    return v0

    :pswitch_21
    check-cast p1, LI1/H;

    check-cast p2, LI1/H;

    iget v0, p2, LI1/H;->u0:I

    iget v1, p1, LI1/H;->u0:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_3c

    :cond_30
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v0

    :goto_3c
    return v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
