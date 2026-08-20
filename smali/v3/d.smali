###### Class V3.d (V3.d)
.class public final synthetic LV3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/r;


# instance fields
.field public final synthetic X:LV3/p;

.field public final synthetic Y:LV3/k;


# direct methods
.method public synthetic constructor <init>(LV3/p;LV3/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV3/d;->X:LV3/p;

    iput-object p2, p0, LV3/d;->Y:LV3/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 13

    check-cast p1, LF3/x;

    iget-object v0, p0, LV3/d;->X:LV3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV3/d;->Y:LV3/k;

    iget-boolean v1, v1, LV3/k;->A0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_114

    iget-object v1, v0, LV3/p;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_114

    :cond_18
    iget v1, p1, LF3/x;->G:I

    iget-object v3, p1, LF3/x;->o:Ljava/lang/String;

    const/4 v4, -0x1

    if-eq v1, v4, :cond_114

    const/4 v5, 0x2

    if-le v1, v5, :cond_114

    const-string v1, "audio/ac4"

    const-string v6, "audio/eac3-joc"

    const/4 v7, 0x0

    const/16 v8, 0x20

    if-nez v3, :cond_2c

    goto :goto_6c

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_116

    :goto_33
    move v9, v4

    goto :goto_5c

    :sswitch_35
    const-string v9, "audio/eac3"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    goto :goto_33

    :cond_3e
    const/4 v9, 0x3

    goto :goto_5c

    :sswitch_40
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    goto :goto_33

    :cond_47
    move v9, v5

    goto :goto_5c

    :sswitch_49
    const-string v9, "audio/ac3"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_52

    goto :goto_33

    :cond_52
    move v9, v2

    goto :goto_5c

    :sswitch_54
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    goto :goto_33

    :cond_5b
    move v9, v7

    :goto_5c
    packed-switch v9, :pswitch_data_128

    goto :goto_6c

    :pswitch_60
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_114

    iget-object v9, v0, LV3/p;->h:LA8/h0;

    if-eqz v9, :cond_114

    iget-boolean v9, v9, LA8/h0;->Y:Z

    if-eqz v9, :cond_114

    :goto_6c
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_113

    iget-object v8, v0, LV3/p;->h:LA8/h0;

    if-eqz v8, :cond_113

    iget-boolean v9, v8, LA8/h0;->Y:Z

    if-eqz v9, :cond_113

    iget-object v8, v8, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v8, Landroid/media/Spatializer;

    if-eqz v8, :cond_113

    invoke-static {v8}, LF3/d;->k(Landroid/media/Spatializer;)Z

    move-result v8

    if-eqz v8, :cond_113

    iget-object v8, v0, LV3/p;->h:LA8/h0;

    iget-object v8, v8, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v8, Landroid/media/Spatializer;

    if-eqz v8, :cond_113

    invoke-static {v8}, LF3/d;->n(Landroid/media/Spatializer;)Z

    move-result v8

    if-eqz v8, :cond_113

    iget-object v8, v0, LV3/p;->h:LA8/h0;

    iget-object v0, v0, LV3/p;->i:LF3/e;

    iget-object v9, v8, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v9, Landroid/media/Spatializer;

    if-eqz v9, :cond_e3

    iget-boolean v10, v8, LA8/h0;->Y:Z

    if-eqz v10, :cond_e3

    invoke-static {v9}, LF3/d;->k(Landroid/media/Spatializer;)Z

    move-result v9

    if-eqz v9, :cond_e3

    iget-object v9, v8, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v9, Landroid/media/Spatializer;

    if-eqz v9, :cond_e3

    invoke-static {v9}, LF3/d;->n(Landroid/media/Spatializer;)Z

    move-result v9

    if-eqz v9, :cond_e3

    iget v9, p1, LF3/x;->G:I

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c1

    const/16 v1, 0x10

    if-ne v9, v1, :cond_dd

    const/16 v9, 0xc

    goto :goto_dd

    :cond_c1
    const-string v6, "audio/iamf"

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cd

    if-ne v9, v4, :cond_dd

    const/4 v9, 0x6

    goto :goto_dd

    :cond_cd
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dd

    const/16 v1, 0x12

    if-eq v9, v1, :cond_db

    const/16 v1, 0x15

    if-ne v9, v1, :cond_dd

    :cond_db
    const/16 v9, 0x18

    :cond_dd
    :goto_dd
    invoke-static {v9}, LI3/M;->n(I)I

    move-result v1

    if-nez v1, :cond_e5

    :cond_e3
    move p1, v7

    goto :goto_110

    :cond_e5
    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v3, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget p1, p1, LF3/x;->H:I

    if-eq p1, v4, :cond_f9

    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_f9
    iget-object p1, v8, LA8/h0;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/media/Spatializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LF3/d;->d(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p1

    invoke-virtual {v0}, LF3/e;->c()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-static {p1, v0, v1}, LF3/d;->l(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    :goto_110
    if-eqz p1, :cond_113

    goto :goto_114

    :cond_113
    return v7

    :cond_114
    :goto_114
    return v2

    nop

    :sswitch_data_116
    .sparse-switch
        -0x7e929daa -> :sswitch_54
        0xb269698 -> :sswitch_49
        0xb269699 -> :sswitch_40
        0x59ae0c65 -> :sswitch_35
    .end sparse-switch

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_60
        :pswitch_60
        :pswitch_60
        :pswitch_60
    .end packed-switch
.end method
