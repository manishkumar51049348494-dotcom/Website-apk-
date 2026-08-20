###### Class k2.C4051g (k2.g)
.class public final Lk2/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# static fields
.field public static final Y:Lk2/g;

.field public static final Z:Lk2/g;

.field public static final i0:Lk2/g;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lk2/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk2/g;-><init>(II)V

    sput-object v0, Lk2/g;->Y:Lk2/g;

    new-instance v0, Lk2/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk2/g;-><init>(II)V

    sput-object v0, Lk2/g;->Z:Lk2/g;

    new-instance v0, Lk2/g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk2/g;-><init>(II)V

    sput-object v0, Lk2/g;->i0:Lk2/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lk2/g;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lk2/g;->X:I

    packed-switch v0, :pswitch_data_e

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_8
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_b
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
