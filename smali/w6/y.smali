###### Class W6.y (W6.y)
.class public final LW6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LW6/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;LN6/i;)Z
    .registers 3

    iget p2, p0, LW6/y;->a:I

    packed-switch p2, :pswitch_data_10

    check-cast p1, Ljava/io/File;

    :goto_7
    const/4 p1, 0x1

    return p1

    :pswitch_9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :pswitch_c
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_7

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILN6/i;)LP6/y;
    .registers 5

    iget p2, p0, LW6/y;->a:I

    packed-switch p2, :pswitch_data_24

    check-cast p1, Ljava/io/File;

    new-instance p2, LW6/x;

    invoke-direct {p2, p1}, LW6/x;-><init>(Ljava/io/File;)V

    return-object p2

    :pswitch_d
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_18

    new-instance p2, LY6/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, LY6/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_19

    :cond_18
    const/4 p2, 0x0

    :goto_19
    return-object p2

    :pswitch_1a
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, LW6/x;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, LW6/x;-><init>(Ljava/lang/Object;I)V

    return-object p2

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method
