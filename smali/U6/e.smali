###### Class U6.e (U6.e)
.class public final LU6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/u;
.implements LW6/C;
.implements LA3/b;
.implements Lc7/f;
.implements Lc8/c;
.implements Lii/l;
.implements Ll5/c;
.implements Lp7/e;
.implements Lx4/j;
.implements Lvf/c;
.implements Ly/e;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LU6/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loh/k;)V
    .registers 5

    const/16 p1, 0x9

    iput p1, p0, LU6/e;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Loh/k;->d:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {p1, v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-void
.end method

.method public static final k(Lpi/k;[Lpi/k;I)Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lki/a;->b:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->d()I

    move-result v2

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_a4

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_11
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_1f

    invoke-virtual {v0, v5}, Lpi/k;->i(I)B

    move-result v8

    if-eq v8, v6, :cond_1f

    add-int/lit8 v5, v5, -0x1

    goto :goto_11

    :cond_1f
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_23
    add-int v11, v8, v10

    invoke-virtual {v0, v11}, Lpi/k;->i(I)B

    move-result v12

    if-eq v12, v6, :cond_2e

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_2e
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_35
    if-eqz v10, :cond_3b

    const/16 v10, 0x2e

    const/4 v15, 0x0

    goto :goto_4a

    :cond_3b
    aget-object v15, v1, v12

    invoke-virtual {v15, v13}, Lpi/k;->i(I)B

    move-result v15

    sget-object v16, LYh/e;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v18, v15

    move v15, v10

    move/from16 v10, v18

    :goto_4a
    add-int v3, v8, v14

    invoke-virtual {v0, v3}, Lpi/k;->i(I)B

    move-result v3

    sget-object v17, LYh/e;->a:[B

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-nez v10, :cond_71

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-eq v14, v6, :cond_71

    aget-object v3, v1, v12

    invoke-virtual {v3}, Lpi/k;->d()I

    move-result v3

    if-ne v3, v13, :cond_6f

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_6a

    goto :goto_71

    :cond_6a
    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_35

    :cond_6f
    move v10, v15

    goto :goto_35

    :cond_71
    :goto_71
    if-gez v10, :cond_75

    :goto_73
    move v2, v5

    goto :goto_b

    :cond_75
    if-lez v10, :cond_7a

    :goto_77
    add-int/lit8 v4, v11, 0x1

    goto :goto_b

    :cond_7a
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    invoke-virtual {v7}, Lpi/k;->d()I

    move-result v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_86
    if-ge v12, v9, :cond_92

    aget-object v10, v1, v12

    invoke-virtual {v10}, Lpi/k;->d()I

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_86

    :cond_92
    if-ge v7, v3, :cond_95

    goto :goto_73

    :cond_95
    if-le v7, v3, :cond_98

    goto :goto_77

    :cond_98
    add-int/2addr v6, v8

    invoke-virtual {v0, v8, v6}, Lpi/k;->p(II)Lpi/k;

    move-result-object v0

    sget-object v1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lpi/k;->o(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static l(ILandroid/content/Context;)LU6/e;
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    :goto_7
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v2, v3}, Lu8/F6;->b(ZLjava/lang/String;)V

    sget-object v2, LL8/a;->o:[I

    invoke-virtual {p1, p0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/16 v0, 0x9

    invoke-static {p1, p0, v0}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    new-instance v3, Lf9/a;

    int-to-float v1, v1

    invoke-direct {v3, v1}, Lf9/a;-><init>(F)V

    invoke-static {p1, v0, v2, v3}, Lf9/m;->a(Landroid/content/Context;IILf9/a;)Lf9/l;

    move-result-object p1

    invoke-virtual {p1}, Lf9/l;->a()Lf9/m;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, LU6/e;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, LU6/e;-><init>(I)V

    iget p1, v5, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Lu8/F6;->d(I)V

    iget p1, v5, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Lu8/F6;->d(I)V

    iget p1, v5, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Lu8/F6;->d(I)V

    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Lu8/F6;->d(I)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lpi/y;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqi/c;->a:Lpi/k;

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lpi/h;->U0(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lqi/c;->d(Lpi/h;Z)Lpi/y;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/io/File;)Lpi/y;
    .registers 2

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(II)Landroid/media/CamcorderProfile;
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LU6/e;->X:I

    packed-switch v0, :pswitch_data_a

    return-object p1

    :pswitch_6
    check-cast p1, [B

    return-object p1

    nop

    :pswitch_data_a
    .packed-switch 0x10
        :pswitch_6
    .end packed-switch
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.org.conscrypt."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public c(Landroidx/fragment/app/y;)V
    .registers 2

    return-void
.end method

.method public d(LF3/x;)Lx4/l;
    .registers 6

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    iget-object p1, p1, LF3/x;->r:Ljava/util/List;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_c0

    goto/16 :goto_76

    :sswitch_11
    const-string v1, "application/ttml+xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_76

    :cond_1b
    const/16 v3, 0x8

    goto/16 :goto_76

    :sswitch_1f
    const-string v1, "application/x-subrip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_76

    :cond_28
    const/4 v3, 0x7

    goto :goto_76

    :sswitch_2a
    const-string v1, "application/vobsub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_76

    :cond_33
    const/4 v3, 0x6

    goto :goto_76

    :sswitch_35
    const-string v1, "text/x-ssa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_76

    :cond_3e
    const/4 v3, 0x5

    goto :goto_76

    :sswitch_40
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_76

    :cond_49
    const/4 v3, 0x4

    goto :goto_76

    :sswitch_4b
    const-string v1, "text/vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_76

    :cond_54
    const/4 v3, 0x3

    goto :goto_76

    :sswitch_56
    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_76

    :cond_5f
    const/4 v3, 0x2

    goto :goto_76

    :sswitch_61
    const-string v1, "application/pgs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    goto :goto_76

    :cond_6a
    const/4 v3, 0x1

    goto :goto_76

    :sswitch_6c
    const-string v1, "application/dvbsubs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    goto :goto_76

    :cond_75
    move v3, v2

    :goto_76
    packed-switch v3, :pswitch_data_e6

    goto :goto_b4

    :pswitch_7a
    new-instance p1, LD4/f;

    invoke-direct {p1}, LD4/f;-><init>()V

    return-object p1

    :pswitch_80
    new-instance p1, LC4/a;

    invoke-direct {p1}, LC4/a;-><init>()V

    return-object p1

    :pswitch_86
    new-instance v0, LF4/b;

    invoke-direct {v0, p1}, LF4/b;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_8c
    new-instance v0, LB4/b;

    invoke-direct {v0, p1}, LB4/b;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_92
    new-instance v0, LE4/a;

    invoke-direct {v0, p1}, LE4/a;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_98
    new-instance p1, LG0/q;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LG0/q;-><init>(I)V

    return-object p1

    :pswitch_a0
    new-instance p1, LD6/d;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LD6/d;-><init>(I)V

    return-object p1

    :pswitch_a8
    new-instance p1, LA4/b;

    invoke-direct {p1, v2}, LA4/b;-><init>(I)V

    return-object p1

    :pswitch_ae
    new-instance v0, Lz4/g;

    invoke-direct {v0, p1}, Lz4/g;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_b4
    :goto_b4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported MIME type: "

    invoke-static {v1, v0}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_c0
    .sparse-switch
        -0x5091057c -> :sswitch_6c
        -0x4a6813e3 -> :sswitch_61
        -0x3d28a9ba -> :sswitch_56
        -0x3be2f26c -> :sswitch_4b
        0x2935f49f -> :sswitch_40
        0x310bebca -> :sswitch_35
        0x45059676 -> :sswitch_2a
        0x63771bad -> :sswitch_1f
        0x64f8068a -> :sswitch_11
    .end sparse-switch

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_a8
        :pswitch_a0
        :pswitch_98
        :pswitch_92
        :pswitch_8c
        :pswitch_86
        :pswitch_80
        :pswitch_7a
    .end packed-switch
.end method

.method public e(LF3/x;)Z
    .registers 3

    iget-object p1, p1, LF3/x;->o:Ljava/lang/String;

    const-string v0, "text/x-ssa"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "text/vtt"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/x-mp4-vtt"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/x-subrip"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/x-quicktime-tx3g"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/pgs"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/vobsub"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/dvbsubs"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/ttml+xml"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 p1, 0x0

    return p1

    :cond_4d
    :goto_4d
    const/4 p1, 0x1

    return p1
.end method

.method public f(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public g(Ljavax/net/ssl/SSLSocket;)Lii/n;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    move-object v0, p1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenSSLSocketImpl"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_18
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No OpenSSLSocketImpl superclass of socket of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2c
    new-instance p1, Lii/e;

    invoke-direct {p1, v0}, Lii/e;-><init>(Ljava/lang/Class;)V

    return-object p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Lc8/b;)LFg/h;
    .registers 6

    new-instance v0, LFg/h;

    invoke-direct {v0}, LFg/h;-><init>()V

    invoke-interface {p3, p1, p2}, Lc8/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LFg/h;->a:I

    if-eqz v1, :cond_11

    const/4 p1, -0x1

    iput p1, v0, LFg/h;->c:I

    return-object v0

    :cond_11
    const/4 v1, 0x1

    invoke-interface {p3, p2, v1, p1}, Lc8/b;->h(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    iput p1, v0, LFg/h;->b:I

    if-eqz p1, :cond_1c

    iput v1, v0, LFg/h;->c:I

    :cond_1c
    return-object v0
.end method

.method public i(II)Z
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    return p1
.end method

.method public j(Ll5/b;)Ll5/d;
    .registers 8

    new-instance v0, Lm5/g;

    iget-object v1, p1, Ll5/b;->a:Landroid/content/Context;

    iget-object v2, p1, Ll5/b;->b:Ljava/lang/String;

    iget-object v3, p1, Ll5/b;->c:LI6/Q;

    iget-boolean v4, p1, Ll5/b;->d:Z

    iget-boolean v5, p1, Ll5/b;->e:Z

    invoke-direct/range {v0 .. v5}, Lm5/g;-><init>(Landroid/content/Context;Ljava/lang/String;LI6/Q;ZZ)V

    return-object v0
.end method

.method public m(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public n(LF3/x;)I
    .registers 6

    iget-object p1, p1, LF3/x;->o:Ljava/lang/String;

    if-eqz p1, :cond_7f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_8c

    goto/16 :goto_75

    :sswitch_10
    const-string v0, "application/ttml+xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_75

    :cond_1a
    const/16 v3, 0x8

    goto/16 :goto_75

    :sswitch_1e
    const-string v0, "application/x-subrip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_75

    :cond_27
    const/4 v3, 0x7

    goto :goto_75

    :sswitch_29
    const-string v0, "application/vobsub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_75

    :cond_32
    const/4 v3, 0x6

    goto :goto_75

    :sswitch_34
    const-string v0, "text/x-ssa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_75

    :cond_3d
    const/4 v3, 0x5

    goto :goto_75

    :sswitch_3f
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_75

    :cond_48
    const/4 v3, 0x4

    goto :goto_75

    :sswitch_4a
    const-string v0, "text/vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_75

    :cond_53
    const/4 v3, 0x3

    goto :goto_75

    :sswitch_55
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_75

    :cond_5e
    move v3, v2

    goto :goto_75

    :sswitch_60
    const-string v0, "application/pgs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_75

    :cond_69
    move v3, v1

    goto :goto_75

    :sswitch_6b
    const-string v0, "application/dvbsubs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_75

    :cond_74
    const/4 v3, 0x0

    :goto_75
    packed-switch v3, :pswitch_data_b2

    goto :goto_7f

    :pswitch_79
    return v1

    :pswitch_7a
    return v2

    :pswitch_7b
    return v1

    :pswitch_7c
    return v2

    :pswitch_7d
    return v1

    :pswitch_7e
    return v2

    :cond_7f
    :goto_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported MIME type: "

    invoke-static {v1, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_8c
    .sparse-switch
        -0x5091057c -> :sswitch_6b
        -0x4a6813e3 -> :sswitch_60
        -0x3d28a9ba -> :sswitch_55
        -0x3be2f26c -> :sswitch_4a
        0x2935f49f -> :sswitch_3f
        0x310bebca -> :sswitch_34
        0x45059676 -> :sswitch_29
        0x63771bad -> :sswitch_1e
        0x64f8068a -> :sswitch_10
    .end sparse-switch

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_79
    .end packed-switch
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 5

    new-instance v0, LT6/B;

    const-class v1, LT6/i;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LT6/B;-><init>(LT6/t;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LU6/e;->X:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "IdentityFunction"

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x13
        :pswitch_a
    .end packed-switch
.end method
