###### Class F2.g (F2.g)
.class public LF2/g;
.super Lu8/n0;
.source "SourceFile"


# static fields
.field public static h:Ljava/lang/Class; = null

.field public static i:Ljava/lang/reflect/Constructor; = null

.field public static j:Ljava/lang/reflect/Method; = null

.field public static k:Ljava/lang/reflect/Method; = null

.field public static l:Z = false


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/reflect/Constructor;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Lu8/n0;-><init>()V

    const/4 v0, 0x0

    :try_start_4
    const-string v1, "android.graphics.FontFamily"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-static {v1}, LF2/g;->k(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "addFontFromBuffer"

    const-class v5, Ljava/nio/ByteBuffer;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, [Landroid/graphics/fonts/FontVariationAxis;

    filled-new-array {v5, v6, v7, v6, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "freeze"

    invoke-virtual {v1, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "abortCreation"

    invoke-virtual {v1, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {p0, v1}, LF2/g;->l(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_32} :catch_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_32} :catch_36

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_52

    :catch_36
    move-exception v1

    goto :goto_39

    :catch_38
    move-exception v1

    :goto_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to collect necessary methods for class "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TypefaceCompatApi26Impl"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_52
    iput-object v0, p0, LF2/g;->a:Ljava/lang/Class;

    iput-object v2, p0, LF2/g;->b:Ljava/lang/reflect/Constructor;

    iput-object v3, p0, LF2/g;->c:Ljava/lang/reflect/Method;

    iput-object v4, p0, LF2/g;->d:Ljava/lang/reflect/Method;

    iput-object v5, p0, LF2/g;->e:Ljava/lang/reflect/Method;

    iput-object v6, p0, LF2/g;->f:Ljava/lang/reflect/Method;

    iput-object v1, p0, LF2/g;->g:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;IZ)Z
    .registers 5

    invoke-static {}, LF2/g;->j()V

    :try_start_3
    sget-object v0, LF2/g;->j:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1b
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_1b} :catch_1c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_1b} :catch_1c

    return p0

    :catch_1c
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static j()V
    .registers 8

    sget-boolean v0, LF2/g;->l:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, LF2/g;->l:Z

    const/4 v1, 0x0

    :try_start_9
    const-string v2, "android.graphics.FontFamily"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const-string v4, "addFontWeightStyle"

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const-class v5, Landroid/graphics/Typeface;

    const-string v6, "createFromFamiliesWithDefault"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_37} :catch_3c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_37} :catch_3a

    move-object v0, v1

    move-object v1, v3

    goto :goto_4d

    :catch_3a
    move-exception v0

    goto :goto_3d

    :catch_3c
    move-exception v0

    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TypefaceCompatApi21Impl"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    move-object v2, v0

    move-object v4, v2

    :goto_4d
    sput-object v1, LF2/g;->i:Ljava/lang/reflect/Constructor;

    sput-object v2, LF2/g;->h:Ljava/lang/Class;

    sput-object v4, LF2/g;->j:Ljava/lang/reflect/Method;

    sput-object v0, LF2/g;->k:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static k(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v7, [Landroid/graphics/fonts/FontVariationAxis;

    const-class v0, Landroid/content/res/AssetManager;

    const-class v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "addFontFromAssetManager"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;LE2/f;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .registers 14

    iget-object p4, p0, LF2/g;->c:Ljava/lang/reflect/Method;

    if-nez p4, :cond_b

    const-string v0, "TypefaceCompatApi26Impl"

    const-string v1, "Unable to collect necessary private methods. Fallback to legacy implementation."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-eqz p4, :cond_50

    const/4 p3, 0x0

    :try_start_e
    iget-object p4, p0, LF2/g;->b:Ljava/lang/reflect/Constructor;

    invoke-virtual {p4, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_14
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_14} :catch_16
    .catch Ljava/lang/InstantiationException; {:try_start_e .. :try_end_14} :catch_16
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_14} :catch_16

    move-object v3, p4

    goto :goto_17

    :catch_16
    move-object v3, p3

    :goto_17
    if-nez v3, :cond_1b

    move-object v1, p0

    goto :goto_4a

    :cond_1b
    iget-object p2, p2, LE2/f;->a:[LE2/g;

    array-length p4, p2

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, p4, :cond_43

    aget-object v1, p2, v0

    iget-object v4, v1, LE2/g;->a:Ljava/lang/String;

    iget v5, v1, LE2/g;->e:I

    iget v6, v1, LE2/g;->b:I

    iget-boolean v7, v1, LE2/g;->c:Z

    iget-object v1, v1, LE2/g;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, LF2/g;->f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;III[Landroid/graphics/fonts/FontVariationAxis;)Z

    move-result p1

    if-nez p1, :cond_3f

    :try_start_39
    iget-object p1, v1, LF2/g;->f:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v3, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catch Ljava/lang/IllegalAccessException; {:try_start_39 .. :try_end_3e} :catch_4a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_39 .. :try_end_3e} :catch_4a

    goto :goto_4a

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    move-object p1, v2

    goto :goto_1f

    :cond_43
    move-object v1, p0

    invoke-virtual {p0, v3}, LF2/g;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    :catch_4a
    :goto_4a
    return-object p3

    :cond_4b
    invoke-virtual {p0, v3}, LF2/g;->h(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_50
    move-object v1, p0

    move-object v2, p1

    invoke-static {}, LF2/g;->j()V

    :try_start_55
    sget-object p1, LF2/g;->i:Ljava/lang/reflect/Constructor;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5c
    .catch Ljava/lang/IllegalAccessException; {:try_start_55 .. :try_end_5c} :catch_be
    .catch Ljava/lang/InstantiationException; {:try_start_55 .. :try_end_5c} :catch_bc
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_55 .. :try_end_5c} :catch_b9

    iget-object p2, p2, LE2/f;->a:[LE2/g;

    array-length v0, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_61
    if-ge v4, v0, :cond_93

    aget-object v5, p2, v4

    invoke-static {v2}, Lu8/o0;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_6c

    goto :goto_ad

    :cond_6c
    :try_start_6c
    iget v7, v5, LE2/g;->f:I

    invoke-static {v6, p3, v7}, Lu8/o0;->a(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result v7
    :try_end_72
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_72} :catch_74
    .catchall {:try_start_6c .. :try_end_72} :catchall_8d

    if-nez v7, :cond_78

    :catch_74
    :goto_74
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_ad

    :cond_78
    :try_start_78
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iget v8, v5, LE2/g;->b:I

    iget-boolean v5, v5, LE2/g;->c:Z

    invoke-static {p1, v7, v8, v5}, LF2/g;->g(Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v5
    :try_end_84
    .catch Ljava/lang/RuntimeException; {:try_start_78 .. :try_end_84} :catch_74
    .catchall {:try_start_78 .. :try_end_84} :catchall_8d

    if-nez v5, :cond_87

    goto :goto_74

    :cond_87
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_61

    :catchall_8d
    move-exception v0

    move-object p1, v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw p1

    :cond_93
    invoke-static {}, LF2/g;->j()V

    :try_start_96
    sget-object p2, LF2/g;->h:Ljava/lang/Class;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3, p1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, LF2/g;->k:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Landroid/graphics/Typeface;
    :try_end_ad
    .catch Ljava/lang/IllegalAccessException; {:try_start_96 .. :try_end_ad} :catch_b1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_96 .. :try_end_ad} :catch_ae

    :goto_ad
    return-object p4

    :catch_ae
    move-exception v0

    :goto_af
    move-object p1, v0

    goto :goto_b3

    :catch_b1
    move-exception v0

    goto :goto_af

    :goto_b3
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_b9
    move-exception v0

    :goto_ba
    move-object p1, v0

    goto :goto_c0

    :catch_bc
    move-exception v0

    goto :goto_ba

    :catch_be
    move-exception v0

    goto :goto_ba

    :goto_c0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(Landroid/content/Context;[LL2/j;I)Landroid/graphics/Typeface;
    .registers 16

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    goto/16 :goto_118

    :cond_7
    iget-object v0, p0, LF2/g;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_12

    const-string v3, "TypefaceCompatApi26Impl"

    const-string v4, "Unable to collect necessary private methods. Fallback to legacy implementation."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    if-eqz v0, :cond_a7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v3, p2

    const/4 v4, 0x0

    move v5, v4

    :goto_1c
    if-ge v5, v3, :cond_38

    aget-object v6, p2, v5

    iget v7, v6, LL2/j;->f:I

    if-eqz v7, :cond_25

    goto :goto_35

    :cond_25
    iget-object v6, v6, LL2/j;->a:Landroid/net/Uri;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    goto :goto_35

    :cond_2e
    invoke-static {p1, v6}, Lu8/o0;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :try_start_3c
    iget-object v0, p0, LF2/g;->b:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/IllegalAccessException; {:try_start_3c .. :try_end_42} :catch_43
    .catch Ljava/lang/InstantiationException; {:try_start_3c .. :try_end_42} :catch_43
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3c .. :try_end_42} :catch_43

    goto :goto_44

    :catch_43
    move-object v0, v1

    :goto_44
    if-nez v0, :cond_48

    goto/16 :goto_118

    :cond_48
    array-length v3, p2

    move v5, v4

    move v6, v5

    :goto_4b
    iget-object v7, p0, LF2/g;->f:Ljava/lang/reflect/Method;

    if-ge v5, v3, :cond_8b

    aget-object v8, p2, v5

    iget-object v9, v8, LL2/j;->a:Landroid/net/Uri;

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    if-nez v9, :cond_5c

    goto :goto_88

    :cond_5c
    iget v6, v8, LL2/j;->b:I

    iget v10, v8, LL2/j;->c:I

    iget-boolean v8, v8, LL2/j;->d:Z

    :try_start_62
    iget-object v11, p0, LF2/g;->d:Ljava/lang/reflect/Method;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v6, v1, v10, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_7e
    .catch Ljava/lang/IllegalAccessException; {:try_start_62 .. :try_end_7e} :catch_7f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_62 .. :try_end_7e} :catch_7f

    goto :goto_80

    :catch_7f
    move v6, v4

    :goto_80
    if-nez v6, :cond_87

    :try_start_82
    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_118

    :cond_87
    move v6, v2

    :goto_88
    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_8b
    if-nez v6, :cond_92

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_90
    .catch Ljava/lang/IllegalAccessException; {:try_start_82 .. :try_end_90} :catch_118
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_82 .. :try_end_90} :catch_118

    goto/16 :goto_118

    :cond_92
    invoke-virtual {p0, v0}, LF2/g;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9a

    goto/16 :goto_118

    :cond_9a
    invoke-virtual {p0, v0}, LF2/g;->h(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_a2

    goto/16 :goto_118

    :cond_a2
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_a7
    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_ae

    const/16 v0, 0x190

    goto :goto_b0

    :cond_ae
    const/16 v0, 0x2bc

    :goto_b0
    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_b8

    move p3, v3

    goto :goto_b9

    :cond_b8
    move p3, v2

    :goto_b9
    array-length v4, p2

    const/4 v5, 0x0

    const v6, 0x7fffffff

    move v7, v2

    :goto_bf
    if-ge v7, v4, :cond_dd

    aget-object v8, p2, v7

    iget v9, v8, LL2/j;->c:I

    sub-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    iget-boolean v10, v8, LL2/j;->d:Z

    if-ne v10, p3, :cond_d2

    move v10, v2

    goto :goto_d3

    :cond_d2
    move v10, v3

    :goto_d3
    add-int/2addr v9, v10

    if-eqz v5, :cond_d8

    if-le v6, v9, :cond_da

    :cond_d8
    move-object v5, v8

    move v6, v9

    :cond_da
    add-int/lit8 v7, v7, 0x1

    goto :goto_bf

    :cond_dd
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    :try_start_e1
    iget-object p2, v5, LL2/j;->a:Landroid/net/Uri;

    const-string p3, "r"

    invoke-virtual {p1, p2, p3, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-nez p1, :cond_f1

    if-eqz p1, :cond_118

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_f0} :catch_118

    return-object v1

    :cond_f1
    :try_start_f1
    new-instance p2, Landroid/graphics/Typeface$Builder;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/FileDescriptor;)V

    iget p3, v5, LL2/j;->c:I

    invoke-virtual {p2, p3}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    move-result-object p2

    iget-boolean p3, v5, LL2/j;->d:Z

    invoke-virtual {p2, p3}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_10a
    .catchall {:try_start_f1 .. :try_end_10a} :catchall_10e

    :try_start_10a
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_10d
    .catch Ljava/io/IOException; {:try_start_10a .. :try_end_10d} :catch_118

    return-object p2

    :catchall_10e
    move-exception p2

    :try_start_10f
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_112
    .catchall {:try_start_10f .. :try_end_112} :catchall_113

    goto :goto_117

    :catchall_113
    move-exception p1

    :try_start_114
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_117
    throw p2
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_118} :catch_118

    :catch_118
    :cond_118
    :goto_118
    return-object v1
.end method

.method public final e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .registers 15

    iget-object v0, p0, LF2/g;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_b

    const-string v1, "TypefaceCompatApi26Impl"

    const-string v2, "Unable to collect necessary private methods. Fallback to legacy implementation."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-eqz v0, :cond_3a

    const/4 p2, 0x0

    :try_start_e
    iget-object p3, p0, LF2/g;->b:Ljava/lang/reflect/Constructor;

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_14
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_14} :catch_16
    .catch Ljava/lang/InstantiationException; {:try_start_e .. :try_end_14} :catch_16
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_14} :catch_16

    move-object v2, p3

    goto :goto_17

    :catch_16
    move-object v2, p2

    :goto_17
    if-nez v2, :cond_1b

    move-object v0, p0

    goto :goto_34

    :cond_1b
    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, LF2/g;->f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;III[Landroid/graphics/fonts/FontVariationAxis;)Z

    move-result p1

    if-nez p1, :cond_2e

    :try_start_28
    iget-object p1, v0, LF2/g;->f:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_28 .. :try_end_2d} :catch_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_28 .. :try_end_2d} :catch_34

    goto :goto_34

    :cond_2e
    invoke-virtual {p0, v2}, LF2/g;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    :catch_34
    :goto_34
    return-object p2

    :cond_35
    invoke-virtual {p0, v2}, LF2/g;->h(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3a
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move v8, p5

    invoke-super/range {v3 .. v8}, Lu8/n0;->e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;III[Landroid/graphics/fonts/FontVariationAxis;)Z
    .registers 18

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LF2/g;->c:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p3

    move-object/from16 v9, p7

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_2a} :catch_2b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_2a} :catch_2b

    return p1

    :catch_2b
    return v0
.end method

.method public h(Ljava/lang/Object;)Landroid/graphics/Typeface;
    .registers 6

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_6
    iget-object v2, p0, LF2/g;->a:Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LF2/g;->g:Ljava/lang/reflect/Method;

    filled-new-array {v2, v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;
    :try_end_1d
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_1d} :catch_1e

    return-object p1

    :catch_1e
    return-object v1
.end method

.method public final i(Ljava/lang/Object;)Z
    .registers 4

    :try_start_0
    iget-object v0, p0, LF2/g;->e:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_d
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_d} :catch_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_d} :catch_e

    return p1

    :catch_e
    const/4 p1, 0x0

    return p1
.end method

.method public l(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p1, v1, v1}, [Ljava/lang/Class;

    move-result-object p1

    const-class v1, Landroid/graphics/Typeface;

    const-string v2, "createFromFamiliesWithDefault"

    invoke-virtual {v1, v2, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object p1
.end method
