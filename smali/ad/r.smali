###### Class Ad.r (Ad.r)
.class public final synthetic LAd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LAd/w;


# direct methods
.method public synthetic constructor <init>(LAd/w;I)V
    .registers 3

    iput p2, p0, LAd/r;->X:I

    iput-object p1, p0, LAd/r;->Y:LAd/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LAd/r;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LAd/r;->Y:LAd/w;

    iget-object v1, v0, LAd/w;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, LAd/w;->c(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LAd/r;->Y:LAd/w;

    iget-object v0, v0, LAd/w;->a:Le/k;

    const-string v1, "w2n_permission_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
