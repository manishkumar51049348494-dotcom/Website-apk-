###### Class q3.h (q3.h)
.class public final Lq3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lq3/h;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:La0/f;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:LI6/a;

.field public final f:Lq3/g;

.field public final g:LT3/n;

.field public final h:I

.field public final i:Lq3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq3/h;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq3/o;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput v1, p0, Lq3/h;->c:I

    iget-object v1, p1, LZ4/t;->b:Ljava/lang/Object;

    check-cast v1, Lq3/g;

    iput-object v1, p0, Lq3/h;->f:Lq3/g;

    iget v2, p1, LZ4/t;->a:I

    iput v2, p0, Lq3/h;->h:I

    iget-object p1, p1, LZ4/t;->c:Ljava/lang/Object;

    check-cast p1, Lq3/c;

    iput-object p1, p0, Lq3/h;->i:Lq3/c;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lq3/h;->d:Landroid/os/Handler;

    new-instance p1, La0/f;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, La0/f;-><init>(I)V

    iput-object p1, p0, Lq3/h;->b:La0/f;

    new-instance p1, LT3/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/h;->g:LT3/n;

    new-instance p1, LI6/a;

    invoke-direct {p1, p0}, LI6/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq3/h;->e:LI6/a;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_55

    :try_start_47
    iput v3, p0, Lq3/h;->c:I
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_4a

    goto :goto_55

    :catchall_4a
    move-exception p1

    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_55
    :goto_55
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lq3/h;->c()I

    move-result v0

    if-nez v0, :cond_6f

    :try_start_62
    new-instance v0, Lq3/d;

    invoke-direct {v0, p1}, Lq3/d;-><init>(LI6/a;)V

    invoke-interface {v1, v0}, Lq3/g;->a(Lu8/M6;)V
    :try_end_6a
    .catchall {:try_start_62 .. :try_end_6a} :catchall_6b

    return-void

    :catchall_6b
    move-exception p1

    invoke-virtual {p0, p1}, Lq3/h;->f(Ljava/lang/Throwable;)V

    :cond_6f
    return-void
.end method

.method public static a()Lq3/h;
    .registers 4

    sget-object v0, Lq3/h;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lq3/h;->k:Lq3/h;

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    invoke-static {v2, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public static d()Z
    .registers 1

    sget-object v0, Lq3/h;->k:Lq3/h;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b(ILjava/lang/CharSequence;)I
    .registers 12

    invoke-virtual {p0}, Lq3/h;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    goto :goto_a

    :cond_9
    move v2, v1

    :goto_a
    const-string v0, "Not initialized yet"

    invoke-static {v2, v0}, Lu8/F6;->f(ZLjava/lang/String;)V

    const-string v0, "charSequence cannot be null"

    invoke-static {p2, v0}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/h;->e:LI6/a;

    iget-object v0, v0, LI6/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp8/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_65

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_27

    goto :goto_65

    :cond_27
    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v3, p1, 0x1

    const-class v4, Lq3/t;

    invoke-interface {v0, p1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lq3/t;

    array-length v4, v3

    if-lez v4, :cond_42

    aget-object p1, v3, v1

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_42
    add-int/lit8 v0, p1, -0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Lq3/m;

    invoke-direct {v8, p1}, Lq3/m;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, Lp8/c;->x(Ljava/lang/CharSequence;IIIZLq3/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/m;

    iget p1, p1, Lq3/m;->Y:I

    return p1

    :cond_65
    :goto_65
    const/4 p1, -0x1

    return p1
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget v0, p0, Lq3/h;->c:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_15

    iget-object v1, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_15
    move-exception v0

    iget-object v1, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e()V
    .registers 5

    iget v0, p0, Lq3/h;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v0, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lq3/h;->c()I

    move-result v0

    if-ne v0, v2, :cond_15

    return-void

    :cond_15
    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1e
    iget v0, p0, Lq3/h;->c:I
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_4d

    if-nez v0, :cond_2c

    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2c
    :try_start_2c
    iput v1, p0, Lq3/h;->c:I
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_4d

    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lq3/h;->e:LI6/a;

    iget-object v1, v0, LI6/a;->a:Ljava/lang/Object;

    check-cast v1, Lq3/h;

    :try_start_3d
    new-instance v2, Lq3/d;

    invoke-direct {v2, v0}, Lq3/d;-><init>(LI6/a;)V

    iget-object v0, v1, Lq3/h;->f:Lq3/g;

    invoke-interface {v0, v2}, Lq3/g;->a(Lu8/M6;)V
    :try_end_47
    .catchall {:try_start_3d .. :try_end_47} :catchall_48

    return-void

    :catchall_48
    move-exception v0

    invoke-virtual {v1, v0}, Lq3/h;->f(Ljava/lang/Throwable;)V

    return-void

    :catchall_4d
    move-exception v0

    iget-object v1, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_f
    iput v1, p0, Lq3/h;->c:I

    iget-object v1, p0, Lq3/h;->b:La0/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lq3/h;->b:La0/f;

    invoke-virtual {v1}, La0/f;->clear()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_31

    iget-object v1, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lq3/h;->d:Landroid/os/Handler;

    new-instance v2, LL2/a;

    iget v3, p0, Lq3/h;->c:I

    invoke-direct {v2, v0, v3, p1}, LL2/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_31
    move-exception p1

    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 16

    invoke-virtual {p0}, Lq3/h;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const-string v3, "Not initialized yet"

    invoke-static {v0, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-ltz p1, :cond_11a

    if-ltz p2, :cond_112

    if-gt p1, p2, :cond_18

    move v0, v2

    goto :goto_19

    :cond_18
    move v0, v1

    :goto_19
    const-string v3, "start should be <= than end"

    invoke-static {v0, v3}, Lu8/F6;->b(ZLjava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_22

    return-object v0

    :cond_22
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p1, v3, :cond_2a

    move v3, v2

    goto :goto_2b

    :cond_2a
    move v3, v1

    :goto_2b
    const-string v4, "start should be < than charSequence length"

    invoke-static {v3, v4}, Lu8/F6;->b(ZLjava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p2, v3, :cond_38

    move v3, v2

    goto :goto_39

    :cond_38
    move v3, v1

    :goto_39
    const-string v4, "end should be < than charSequence length"

    invoke-static {v3, v4}, Lu8/F6;->b(ZLjava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_46

    if-ne p1, p2, :cond_49

    :cond_46
    move-object v5, p4

    goto/16 :goto_111

    :cond_49
    if-eq p3, v2, :cond_4d

    move v9, v1

    goto :goto_4e

    :cond_4d
    move v9, v2

    :goto_4e
    iget-object p3, p0, Lq3/h;->e:LI6/a;

    iget-object p3, p3, LI6/a;->b:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lp8/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p4, Lq3/r;

    if-eqz p3, :cond_62

    move-object v2, p4

    check-cast v2, Lq3/r;

    invoke-virtual {v2}, Lq3/r;->a()V

    :cond_62
    const-class v2, Lq3/t;

    if-nez p3, :cond_91

    :try_start_66
    instance-of v3, p4, Landroid/text/Spannable;

    if-eqz v3, :cond_6b

    goto :goto_91

    :cond_6b
    instance-of v3, p4, Landroid/text/Spanned;

    if-eqz v3, :cond_99

    move-object v3, p4

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v5, p1, -0x1

    add-int/lit8 v6, p2, 0x1

    invoke-interface {v3, v5, v6, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-gt v3, p2, :cond_99

    new-instance v0, Lq3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lq3/v;->X:Z

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v3, v0, Lq3/v;->Y:Landroid/text/Spannable;
    :try_end_8a
    .catchall {:try_start_66 .. :try_end_8a} :catchall_8e

    goto :goto_99

    :goto_8b
    move-object v5, p4

    goto/16 :goto_108

    :catchall_8e
    move-exception v0

    move-object p1, v0

    goto :goto_8b

    :cond_91
    :goto_91
    :try_start_91
    new-instance v0, Lq3/v;

    move-object v3, p4

    check-cast v3, Landroid/text/Spannable;

    invoke-direct {v0, v3}, Lq3/v;-><init>(Landroid/text/Spannable;)V
    :try_end_99
    .catchall {:try_start_91 .. :try_end_99} :catchall_102

    :cond_99
    :goto_99
    if-eqz v0, :cond_c9

    :try_start_9b
    iget-object v3, v0, Lq3/v;->Y:Landroid/text/Spannable;

    invoke-interface {v3, p1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lq3/t;

    if-eqz v2, :cond_c9

    array-length v3, v2

    if-lez v3, :cond_c9

    array-length v3, v2

    :goto_a9
    if-ge v1, v3, :cond_c9

    aget-object v5, v2, v1

    iget-object v6, v0, Lq3/v;->Y:Landroid/text/Spannable;

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v0, Lq3/v;->Y:Landroid/text/Spannable;

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eq v6, p2, :cond_be

    invoke-virtual {v0, v5}, Lq3/v;->removeSpan(Ljava/lang/Object;)V

    :cond_be
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v7, p2}, Ljava/lang/Math;->max(II)I

    move-result p2
    :try_end_c6
    .catchall {:try_start_9b .. :try_end_c6} :catchall_8e

    add-int/lit8 v1, v1, 0x1

    goto :goto_a9

    :cond_c9
    move v6, p1

    move v7, p2

    if-eq v6, v7, :cond_d3

    :try_start_cd
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lt v6, p1, :cond_d5

    :cond_d3
    move-object v5, p4

    goto :goto_105

    :cond_d5
    new-instance v10, Lph/G;

    iget-object p1, v4, Lp8/c;->b:Ljava/lang/Object;

    check-cast p1, LT3/n;

    const/4 p2, 0x1

    invoke-direct {v10, p2, v0, p1}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_df
    .catchall {:try_start_cd .. :try_end_df} :catchall_102

    const v8, 0x7fffffff

    move-object v5, p4

    :try_start_e3
    invoke-virtual/range {v4 .. v10}, Lp8/c;->x(Ljava/lang/CharSequence;IIIZLq3/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/v;

    if-eqz p1, :cond_f9

    iget-object p1, p1, Lq3/v;->Y:Landroid/text/Spannable;
    :try_end_ed
    .catchall {:try_start_e3 .. :try_end_ed} :catchall_f6

    if-eqz p3, :cond_f5

    move-object p4, v5

    check-cast p4, Lq3/r;

    invoke-virtual {p4}, Lq3/r;->b()V

    :cond_f5
    return-object p1

    :catchall_f6
    move-exception v0

    :goto_f7
    move-object p1, v0

    goto :goto_108

    :cond_f9
    if-eqz p3, :cond_111

    :goto_fb
    move-object p4, v5

    check-cast p4, Lq3/r;

    invoke-virtual {p4}, Lq3/r;->b()V

    return-object v5

    :catchall_102
    move-exception v0

    move-object v5, p4

    goto :goto_f7

    :goto_105
    if-eqz p3, :cond_111

    goto :goto_fb

    :goto_108
    if-eqz p3, :cond_110

    move-object p4, v5

    check-cast p4, Lq3/r;

    invoke-virtual {p4}, Lq3/r;->b()V

    :cond_110
    throw p1

    :cond_111
    :goto_111
    return-object v5

    :cond_112
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "end cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "start cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lq3/f;)V
    .registers 6

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_e
    iget v0, p0, Lq3/h;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    iget v0, p0, Lq3/h;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    goto :goto_21

    :cond_19
    iget-object v0, p0, Lq3/h;->b:La0/f;

    invoke-virtual {v0, p1}, La0/f;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :catchall_1f
    move-exception p1

    goto :goto_42

    :cond_21
    :goto_21
    iget-object v0, p0, Lq3/h;->d:Landroid/os/Handler;

    new-instance v1, LL2/a;

    iget v2, p0, Lq3/h;->c:I

    filled-new-array {p1}, [Lq3/f;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, LL2/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_1f

    :goto_38
    iget-object p1, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_42
    iget-object v0, p0, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final i(Landroid/view/inputmethod/EditorInfo;)V
    .registers 7

    invoke-virtual {p0}, Lq3/h;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_45

    if-nez p1, :cond_a

    return-void

    :cond_a
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_15
    iget-object v0, p0, Lq3/h;->e:LI6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v0, v0, LI6/a;->c:Ljava/lang/Object;

    check-cast v0, Ld0/L0;

    iget-object v0, v0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Lr3/b;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LP2/J;->a(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_38

    iget-object v4, v0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v0, v0, LP2/J;->X:I

    add-int/2addr v2, v0

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_39

    :cond_38
    move v0, v3

    :goto_39
    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_45
    return-void
.end method
