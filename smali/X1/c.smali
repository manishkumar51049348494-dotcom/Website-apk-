###### Class x1.C5965c (x1.c)
.class public final Lx1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/a;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/c;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 13

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x9

    const/16 v4, 0x1b

    const/16 v5, 0x11

    const/16 v6, 0xd

    const/4 v7, 0x6

    const/16 v8, 0x10

    if-ne p1, v8, :cond_12

    move v9, v8

    goto :goto_47

    :cond_12
    if-ne p1, v7, :cond_16

    move v9, v7

    goto :goto_47

    :cond_16
    if-ne p1, v6, :cond_1a

    move v9, v6

    goto :goto_47

    :cond_1a
    const/16 v9, 0x17

    if-ne p1, v9, :cond_1f

    goto :goto_47

    :cond_1f
    const/4 v9, 0x3

    if-ne p1, v9, :cond_23

    goto :goto_47

    :cond_23
    if-nez p1, :cond_27

    move v9, v1

    goto :goto_47

    :cond_27
    if-ne p1, v5, :cond_2b

    move v9, v5

    goto :goto_47

    :cond_2b
    if-ne p1, v4, :cond_2f

    move v9, v4

    goto :goto_47

    :cond_2f
    const/16 v9, 0x1a

    if-ne p1, v9, :cond_34

    goto :goto_47

    :cond_34
    if-ne p1, v3, :cond_38

    move v9, v3

    goto :goto_47

    :cond_38
    const/16 v9, 0x16

    if-ne p1, v9, :cond_3d

    goto :goto_47

    :cond_3d
    const/16 v9, 0x15

    if-ne p1, v9, :cond_42

    goto :goto_47

    :cond_42
    if-ne p1, v2, :cond_46

    move v9, v2

    goto :goto_47

    :cond_46
    move v9, v0

    :goto_47
    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    if-ne v9, v0, :cond_4d

    :cond_4b
    move v1, v0

    goto :goto_7b

    :cond_4d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-ge p1, v10, :cond_5c

    packed-switch v9, :pswitch_data_84

    goto :goto_5c

    :pswitch_57
    move v9, v1

    goto :goto_5c

    :pswitch_59
    const/4 v9, 0x4

    goto :goto_5c

    :pswitch_5b
    move v9, v7

    :cond_5c
    :goto_5c
    const/16 v10, 0x1e

    if-ge p1, v10, :cond_6f

    const/16 v10, 0xc

    if-eq v9, v10, :cond_6d

    if-eq v9, v6, :cond_6b

    if-eq v9, v8, :cond_6d

    if-eq v9, v5, :cond_70

    goto :goto_6f

    :cond_6b
    move v1, v7

    goto :goto_70

    :cond_6d
    move v1, v2

    goto :goto_70

    :cond_6f
    :goto_6f
    move v1, v9

    :cond_70
    :goto_70
    if-ge p1, v4, :cond_7b

    const/4 p1, 0x7

    if-eq v1, p1, :cond_4b

    const/16 p1, 0x8

    if-eq v1, p1, :cond_4b

    if-eq v1, v3, :cond_4b

    :cond_7b
    :goto_7b
    if-ne v1, v0, :cond_7e

    return-void

    :cond_7e
    iget-object p1, p0, Lx1/c;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_data_84
    .packed-switch 0x15
        :pswitch_5b
        :pswitch_59
        :pswitch_5b
        :pswitch_59
        :pswitch_57
        :pswitch_5b
        :pswitch_59
    .end packed-switch
.end method
