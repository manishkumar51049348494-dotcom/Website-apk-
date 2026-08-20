###### Class u9.C5508d (u9.d)
.class public final Lu9/d;
.super Lu9/i;
.source "SourceFile"


# static fields
.field public static final Z:Lu9/d;

.field public static final i0:Lu9/d;

.field public static final j0:Lu9/d;

.field public static final k0:Lu9/d;


# instance fields
.field public final synthetic Y:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lu9/d;

    const-string v1, "CharMatcher.any()"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu9/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu9/d;->Z:Lu9/d;

    new-instance v0, Lu9/d;

    const-string v1, "CharMatcher.ascii()"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu9/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu9/d;->i0:Lu9/d;

    new-instance v0, Lu9/d;

    const-string v1, "CharMatcher.javaIsoControl()"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu9/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu9/d;->j0:Lu9/d;

    new-instance v0, Lu9/d;

    const-string v1, "CharMatcher.none()"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lu9/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu9/d;->k0:Lu9/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lu9/d;->Y:I

    invoke-direct {p0, p1}, Lu9/i;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .registers 3

    iget v0, p0, Lu9/d;->Y:I

    packed-switch v0, :pswitch_data_22

    const/4 p1, 0x0

    return p1

    :pswitch_7
    const/16 v0, 0x1f

    if-le p1, v0, :cond_16

    const/16 v0, 0x7f

    if-lt p1, v0, :cond_14

    const/16 v0, 0x9f

    if-gt p1, v0, :cond_14

    goto :goto_16

    :cond_14
    const/4 p1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 p1, 0x1

    :goto_17
    return p1

    :pswitch_18
    const/16 v0, 0x7f

    if-gt p1, v0, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    return p1

    :pswitch_20
    const/4 p1, 0x1

    return p1

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_20
        :pswitch_18
        :pswitch_7
    .end packed-switch
.end method

.method public d()Lu9/l;
    .registers 2

    iget v0, p0, Lu9/d;->Y:I

    sparse-switch v0, :sswitch_data_10

    invoke-super {p0}, Lu9/f;->d()Lu9/l;

    move-result-object v0

    return-object v0

    :sswitch_a
    sget-object v0, Lu9/d;->Z:Lu9/d;

    return-object v0

    :sswitch_d
    sget-object v0, Lu9/d;->k0:Lu9/d;

    return-object v0

    :sswitch_data_10
    .sparse-switch
        0x0 -> :sswitch_d
        0x3 -> :sswitch_a
    .end sparse-switch
.end method
