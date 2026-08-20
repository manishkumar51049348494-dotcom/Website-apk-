###### Class R5.l (R5.l)
.class public final LR5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LR5/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LR5/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR5/l;-><init>(I)V

    sput-object v0, LR5/l;->b:LR5/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LR5/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 2

    const/4 p1, 0x2

    iput p1, p0, LR5/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LR5/l;->a:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "coil.request.NullRequestData"

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
