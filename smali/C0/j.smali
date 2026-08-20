###### Class c0.C2140j (c0.j)
.class public final Lc0/j;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# static fields
.field public static final Y:Lc0/j;

.field public static final Z:Lc0/j;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lc0/j;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc0/j;-><init>(II)V

    sput-object v0, Lc0/j;->Y:Lc0/j;

    new-instance v0, Lc0/j;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc0/j;-><init>(II)V

    sput-object v0, Lc0/j;->Z:Lc0/j;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lc0/j;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lc0/j;->X:I

    packed-switch v0, :pswitch_data_3a

    check-cast p1, Lc0/M;

    check-cast p2, Lc0/M;

    if-ne p1, p2, :cond_11

    sget-object p1, Lc0/M;->Z:Lc0/M;

    if-ne p2, p1, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lh2/l;

    iget-wide v0, p1, Lh2/l;->a:J

    check-cast p2, Lh2/l;

    iget-wide p1, p2, Lh2/l;->a:J

    const/4 p1, 0x1

    int-to-long v0, p1

    const/16 p2, 0x20

    shl-long v2, v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance p2, Lh2/l;

    invoke-direct {p2, v0, v1}, Lh2/l;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p2, p1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
