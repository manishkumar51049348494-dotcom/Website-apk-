###### Class P1.e (P1.e)
.class public final LP1/e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:LP1/e;

.field public static final Z:LP1/e;

.field public static final i0:LP1/e;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LP1/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LP1/e;-><init>(II)V

    sput-object v0, LP1/e;->Y:LP1/e;

    new-instance v0, LP1/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LP1/e;-><init>(II)V

    sput-object v0, LP1/e;->Z:LP1/e;

    new-instance v0, LP1/e;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LP1/e;-><init>(II)V

    sput-object v0, LP1/e;->i0:LP1/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LP1/e;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LP1/e;->X:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, LP1/l;

    iget-object p1, p1, LP1/l;->c:Lh2/k;

    invoke-virtual {p1}, Lh2/k;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, LP1/l;

    iget p1, p1, LP1/l;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
