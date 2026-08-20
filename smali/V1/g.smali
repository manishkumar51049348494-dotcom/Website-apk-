###### Class v1.C5551g (v1.g)
.class public final Lv1/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# static fields
.field public static final Y:Lv1/g;

.field public static final Z:Lv1/g;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lv1/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv1/g;-><init>(II)V

    sput-object v0, Lv1/g;->Y:Lv1/g;

    new-instance v0, Lv1/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv1/g;-><init>(II)V

    sput-object v0, Lv1/g;->Z:Lv1/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lv1/g;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lv1/g;->X:I

    packed-switch v0, :pswitch_data_14

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_8
    new-instance v0, Lp1/k;

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v0, v1}, Lp1/k;-><init>(Landroid/graphics/PathMeasure;)V

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
