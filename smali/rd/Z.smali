###### Class Rd.Z (Rd.Z)
.class public final LRd/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/E;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LRd/Z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LRd/Z;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lu9/D;

    invoke-direct {v0}, Lu9/D;-><init>()V

    return-object v0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
