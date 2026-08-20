###### Class com.bumptech.glide.load.data.g (com.bumptech.glide.load.data.g)
.class public final Lcom/bumptech/glide/load/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/f;


# static fields
.field public static final Z:LX6/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LX6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX6/a;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/data/g;->Z:LX6/a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bumptech/glide/load/data/g;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/bumptech/glide/load/data/g;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;LO3/G;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lcom/bumptech/glide/load/data/g;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LW6/u;

    invoke-direct {v0, p1, p2}, LW6/u;-><init>(Ljava/io/InputStream;LO3/G;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    const/high16 p1, 0x500000

    .line 5
    invoke-virtual {v0, p1}, LW6/u;->mark(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/bumptech/glide/load/data/g;->X:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2

    iget v0, p0, Lcom/bumptech/glide/load/data/g;->X:I

    packed-switch v0, :pswitch_data_e

    iget-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v0, LW6/u;

    invoke-virtual {v0}, LW6/u;->b()V

    :pswitch_c
    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public d()Landroid/os/ParcelFileDescriptor;
    .registers 2

    iget-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;->rewind()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/bumptech/glide/load/data/g;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v0, LW6/u;

    invoke-virtual {v0}, LW6/u;->reset()V

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;->rewind()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method
