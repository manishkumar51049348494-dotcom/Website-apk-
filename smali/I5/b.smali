###### Class I5.b (I5.b)
.class public final LI5/b;
.super Lpi/q;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LDi/v;Lpi/j;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LI5/b;->Y:I

    .line 2
    iput-object p1, p0, LI5/b;->Z:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lpi/q;-><init>(Lpi/H;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpi/H;I)V
    .registers 3

    .line 1
    iput p2, p0, LI5/b;->Y:I

    invoke-direct {p0, p1}, Lpi/q;-><init>(Lpi/H;)V

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 5

    iget v0, p0, LI5/b;->Y:I

    packed-switch v0, :pswitch_data_24

    :try_start_5
    invoke-super {p0, p1, p2, p3}, Lpi/q;->I0(Lpi/h;J)J

    move-result-wide p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_9} :catch_a

    return-wide p1

    :catch_a
    move-exception p1

    iget-object p2, p0, LI5/b;->Z:Ljava/lang/Object;

    check-cast p2, LDi/v;

    iput-object p1, p2, LDi/v;->j0:Ljava/io/IOException;

    throw p1

    :pswitch_12
    :try_start_12
    invoke-super {p0, p1, p2, p3}, Lpi/q;->I0(Lpi/h;J)J

    move-result-wide p1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_17

    return-wide p1

    :catch_17
    move-exception p1

    iput-object p1, p0, LI5/b;->Z:Ljava/lang/Object;

    throw p1

    :pswitch_1b
    :try_start_1b
    invoke-super {p0, p1, p2, p3}, Lpi/q;->I0(Lpi/h;J)J

    move-result-wide p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1f} :catch_20

    return-wide p1

    :catch_20
    move-exception p1

    iput-object p1, p0, LI5/b;->Z:Ljava/lang/Object;

    throw p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
