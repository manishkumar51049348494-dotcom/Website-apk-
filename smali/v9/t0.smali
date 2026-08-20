###### Class v9.t0 (v9.t0)
.class public final Lv9/t0;
.super Lv9/w0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Y:Lv9/t0;

.field public static final Z:Lv9/t0;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lv9/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv9/t0;-><init>(I)V

    sput-object v0, Lv9/t0;->Y:Lv9/t0;

    new-instance v0, Lv9/t0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv9/t0;-><init>(I)V

    sput-object v0, Lv9/t0;->Z:Lv9/t0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lv9/t0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lv9/w0;
    .registers 2

    iget v0, p0, Lv9/t0;->X:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, Lv9/t0;->Y:Lv9/t0;

    return-object v0

    :pswitch_8
    sget-object v0, Lv9/t0;->Z:Lv9/t0;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Lv9/t0;->X:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_10

    const/4 p1, 0x0

    goto :goto_14

    :cond_10
    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    :goto_14
    return p1

    :pswitch_15
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lv9/t0;->X:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "Ordering.natural().reverse()"

    return-object v0

    :pswitch_8
    const-string v0, "Ordering.natural()"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
