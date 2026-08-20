###### Class W6.e (W6.e)
.class public final LW6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/k;


# instance fields
.field public final synthetic a:I

.field public final b:LW6/n;


# direct methods
.method public synthetic constructor <init>(LW6/n;I)V
    .registers 3

    iput p2, p0, LW6/e;->a:I

    iput-object p1, p0, LW6/e;->b:LW6/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LN6/i;)Z
    .registers 5

    iget p2, p0, LW6/e;->a:I

    packed-switch p2, :pswitch_data_36

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "HUAWEI"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "HONOR"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_24

    :cond_19
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p1

    const-wide/32 v0, 0x20000000

    cmp-long p1, p1, v0

    if-gtz p1, :cond_30

    :cond_24
    const-string p1, "robolectric"

    sget-object p2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    return p1

    :pswitch_32
    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILN6/i;)LP6/y;
    .registers 11

    iget v0, p0, LW6/e;->a:I

    packed-switch v0, :pswitch_data_36

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v1, LN4/o;

    iget-object v0, p0, LW6/e;->b:LW6/n;

    iget-object v2, v0, LW6/n;->d:Ljava/util/ArrayList;

    iget-object v3, v0, LW6/n;->c:LO3/G;

    invoke-direct {v1, p1, v2, v3}, LN4/o;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LO3/G;)V

    sget-object v5, LW6/n;->j:LU1/h;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LW6/n;->a(LN4/o;IILN6/i;LW6/m;)LW6/d;

    move-result-object p1

    return-object p1

    :pswitch_1c
    move v2, p2

    move v3, p3

    move-object v4, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance v1, LN4/o;

    iget-object v0, p0, LW6/e;->b:LW6/n;

    iget-object p2, v0, LW6/n;->d:Ljava/util/ArrayList;

    iget-object p3, v0, LW6/n;->c:LO3/G;

    const/16 p4, 0x1a

    invoke-direct {v1, p1, p2, p3, p4}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LW6/n;->j:LU1/h;

    invoke-virtual/range {v0 .. v5}, LW6/n;->a(LN4/o;IILN6/i;LW6/m;)LW6/d;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
