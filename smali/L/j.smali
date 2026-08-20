###### Class l.AbstractActivityC4116j (l.j)
.class public abstract Ll/j;
.super Landroidx/fragment/app/y;
.source "SourceFile"

# interfaces
.implements Ll/k;
.implements LB2/D;


# static fields
.field private static final DELEGATE_TAG:Ljava/lang/String; = "androidx:appcompat"


# instance fields
.field private mDelegate:Ll/o;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/y;-><init>()V

    invoke-virtual {p0}, Le/k;->getSavedStateRegistry()Lg5/e;

    move-result-object v0

    new-instance v1, Lg5/a;

    invoke-direct {v1, p0}, Lg5/a;-><init>(Ll/j;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lg5/e;->c(Ljava/lang/String;Lg5/d;)V

    new-instance v0, Ll/i;

    invoke-direct {v0, p0}, Ll/i;-><init>(Ll/j;)V

    invoke-virtual {p0, v0}, Le/k;->addOnContextAvailableListener(Lh/b;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    invoke-virtual {p0}, Le/k;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->w()V

    iget-object v1, v0, Ll/z;->F0:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Ll/z;->r0:Ll/u;

    iget-object p2, v0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 11

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/z;->T0:Z

    iget v2, v0, Ll/z;->X0:I

    const/16 v3, -0x64

    if-eq v2, v3, :cond_10

    goto :goto_12

    :cond_10
    sget v2, Ll/o;->Y:I

    :goto_12
    invoke-virtual {v0, v2, p1}, Ll/z;->C(ILandroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Ll/o;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-static {p1}, Ll/o;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_7f

    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_39

    sget-boolean v2, Ll/o;->k0:Z

    if-nez v2, :cond_7f

    sget-object v2, Ll/o;->X:Landroidx/room/a0;

    new-instance v3, LX4/e;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, LX4/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroidx/room/a0;->execute(Ljava/lang/Runnable;)V

    goto :goto_7f

    :cond_39
    sget-object v2, Ll/o;->n0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3c
    sget-object v3, Ll/o;->Z:LK2/g;

    if-nez v3, :cond_64

    sget-object v3, Ll/o;->i0:LK2/g;

    if-nez v3, :cond_51

    invoke-static {p1}, LB2/e;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LK2/g;->a(Ljava/lang/String;)LK2/g;

    move-result-object v3

    sput-object v3, Ll/o;->i0:LK2/g;

    goto :goto_51

    :catchall_4f
    move-exception p1

    goto :goto_7d

    :cond_51
    :goto_51
    sget-object v3, Ll/o;->i0:LK2/g;

    iget-object v3, v3, LK2/g;->a:LK2/h;

    iget-object v3, v3, LK2/h;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5f

    monitor-exit v2

    goto :goto_7f

    :cond_5f
    sget-object v3, Ll/o;->i0:LK2/g;

    sput-object v3, Ll/o;->Z:LK2/g;

    goto :goto_7b

    :cond_64
    sget-object v4, Ll/o;->i0:LK2/g;

    invoke-virtual {v3, v4}, LK2/g;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    sget-object v3, Ll/o;->Z:LK2/g;

    sput-object v3, Ll/o;->i0:LK2/g;

    iget-object v3, v3, LK2/g;->a:LK2/h;

    iget-object v3, v3, LK2/h;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, LB2/e;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7b
    :goto_7b
    monitor-exit v2

    goto :goto_7f

    :goto_7d
    monitor-exit v2
    :try_end_7e
    .catchall {:try_start_3c .. :try_end_7e} :catchall_4f

    throw p1

    :cond_7f
    :goto_7f
    invoke-static {p1}, Ll/z;->o(Landroid/content/Context;)LK2/g;

    move-result-object v2

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_95

    invoke-static {p1, v0, v2, v5, v4}, Ll/z;->t(Landroid/content/Context;ILK2/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_8d
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_93
    .catch Ljava/lang/IllegalStateException; {:try_start_8d .. :try_end_93} :catch_95

    goto/16 :goto_227

    :catch_95
    :cond_95
    instance-of v3, p1, Lo/d;

    if-eqz v3, :cond_a5

    invoke-static {p1, v0, v2, v5, v4}, Ll/z;->t(Landroid/content/Context;ILK2/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_9d
    move-object v4, p1

    check-cast v4, Lo/d;

    invoke-virtual {v4, v3}, Lo/d;->a(Landroid/content/res/Configuration;)V
    :try_end_a3
    .catch Ljava/lang/IllegalStateException; {:try_start_9d .. :try_end_a3} :catch_a5

    goto/16 :goto_227

    :catch_a5
    :cond_a5
    sget-boolean v3, Ll/z;->o1:Z

    if-nez v3, :cond_ab

    goto/16 :goto_227

    :cond_ab
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_1c9

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-nez v4, :cond_e3

    goto/16 :goto_1ca

    :cond_e3
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_ed

    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    :cond_ed
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v8, :cond_f5

    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    :cond_f5
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v8, :cond_fd

    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    :cond_fd
    invoke-static {v3, v6, v7}, Ll/s;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v4, v8, :cond_108

    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    :cond_108
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v8, :cond_110

    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    :cond_110
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v4, v8, :cond_118

    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_118
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v4, v8, :cond_120

    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    :cond_120
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v4, v8, :cond_128

    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_128
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v4, v8, :cond_130

    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    :cond_130
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_13f

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_13f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0xc0

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v4, v8, :cond_14e

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_14e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_15d

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_15d
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0x300

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    if-eq v4, v8, :cond_16c

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_16c
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0x3

    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v8, v8, 0x3

    if-eq v4, v8, :cond_17b

    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    :cond_17b
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0xc

    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v8, v8, 0xc

    if-eq v4, v8, :cond_18a

    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    :cond_18a
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_199

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_199
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_1a8

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_1a8
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v8, :cond_1b0

    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_1b0
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v8, :cond_1b8

    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_1b8
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v8, :cond_1c0

    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_1c0
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_1ca

    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_1ca

    :cond_1c9
    move-object v7, v5

    :cond_1ca
    :goto_1ca
    invoke-static {p1, v0, v2, v7, v1}, Ll/z;->t(Landroid/content/Context;ILK2/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Lo/d;

    const v3, 0x7f1302a6

    invoke-direct {v2, p1, v3}, Lo/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Lo/d;->a(Landroid/content/res/Configuration;)V

    :try_start_1d9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_1dd
    .catch Ljava/lang/NullPointerException; {:try_start_1d9 .. :try_end_1dd} :catch_226

    if-eqz p1, :cond_226

    invoke-virtual {v2}, Lo/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_1ed

    invoke-static {p1}, LE2/l;->a(Landroid/content/res/Resources$Theme;)V

    goto :goto_226

    :cond_1ed
    sget-object v0, LE2/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1f0
    sget-boolean v3, LE2/b;->g:Z
    :try_end_1f2
    .catchall {:try_start_1f0 .. :try_end_1f2} :catchall_202

    if-nez v3, :cond_20e

    :try_start_1f4
    const-class v3, Landroid/content/res/Resources$Theme;

    const-string v4, "rebase"

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, LE2/b;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_201
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1f4 .. :try_end_201} :catch_204
    .catchall {:try_start_1f4 .. :try_end_201} :catchall_202

    goto :goto_20c

    :catchall_202
    move-exception p1

    goto :goto_224

    :catch_204
    move-exception v3

    :try_start_205
    const-string v4, "ResourcesCompat"

    const-string v6, "Failed to retrieve rebase() method"

    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_20c
    sput-boolean v1, LE2/b;->g:Z

    :cond_20e
    sget-object v1, LE2/b;->f:Ljava/lang/reflect/Method;
    :try_end_210
    .catchall {:try_start_205 .. :try_end_210} :catchall_202

    if-eqz v1, :cond_222

    :try_start_212
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_215
    .catch Ljava/lang/IllegalAccessException; {:try_start_212 .. :try_end_215} :catch_218
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_212 .. :try_end_215} :catch_216
    .catchall {:try_start_212 .. :try_end_215} :catchall_202

    goto :goto_222

    :catch_216
    move-exception p1

    goto :goto_219

    :catch_218
    move-exception p1

    :goto_219
    :try_start_219
    const-string v1, "ResourcesCompat"

    const-string v3, "Failed to invoke rebase() method via reflection"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v5, LE2/b;->f:Ljava/lang/reflect/Method;

    :cond_222
    :goto_222
    monitor-exit v0

    goto :goto_226

    :goto_224
    monitor-exit v0
    :try_end_225
    .catchall {:try_start_219 .. :try_end_225} :catchall_202

    throw p1

    :catch_226
    :cond_226
    :goto_226
    move-object p1, v2

    :goto_227
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public closeOptionsMenu()V
    .registers 4

    invoke-virtual {p0}, Ll/j;->getSupportActionBar()Ll/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/a;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_1a
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Ll/j;->getSupportActionBar()Ll/a;

    move-result-object v1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1, p1}, Ll/a;->j(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    invoke-super {p0, p1}, LB2/h;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->w()V

    iget-object v0, v0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getDelegate()Ll/o;
    .registers 3

    iget-object v0, p0, Ll/j;->mDelegate:Ll/o;

    if-nez v0, :cond_e

    sget-object v0, Ll/o;->X:Landroidx/room/a0;

    new-instance v0, Ll/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p0}, Ll/z;-><init>(Landroid/content/Context;Landroid/view/Window;Ll/k;Ljava/lang/Object;)V

    iput-object v0, p0, Ll/j;->mDelegate:Ll/o;

    :cond_e
    iget-object v0, p0, Ll/j;->mDelegate:Ll/o;

    return-object v0
.end method

.method public getDrawerToggleDelegate()Ll/b;
    .registers 2

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LV3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .registers 4

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    iget-object v1, v0, Ll/z;->u0:Lo/i;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ll/z;->A()V

    new-instance v1, Lo/i;

    iget-object v2, v0, Ll/z;->t0:Ll/a;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ll/a;->e()Landroid/content/Context;

    move-result-object v2

    goto :goto_1a

    :cond_18
    iget-object v2, v0, Ll/z;->p0:Landroid/content/Context;

    :goto_1a
    invoke-direct {v1, v2}, Lo/i;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ll/z;->u0:Lo/i;

    :cond_1f
    iget-object v0, v0, Ll/z;->u0:Lo/i;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .registers 3

    iget-object v0, p0, Ll/j;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_6

    sget v1, Lq/a1;->a:I

    :cond_6
    if-nez v0, :cond_c

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_c
    return-object v0
.end method

.method public getSupportActionBar()Ll/a;
    .registers 2

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->A()V

    iget-object v0, v0, Ll/z;->t0:Ll/a;

    return-object v0
.end method

.method public getSupportParentActivityIntent()Landroid/content/Intent;
    .registers 2

    invoke-static {p0}, LB2/e;->e(Ll/j;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0}, Ll/o;->b()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    invoke-super {p0, p1}, Le/k;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object p1

    check-cast p1, Ll/z;

    iget-boolean v0, p1, Ll/z;->K0:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p1, Ll/z;->E0:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Ll/z;->A()V

    iget-object v0, p1, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ll/a;->g()V

    :cond_1b
    invoke-static {}, Lq/r;->a()Lq/r;

    move-result-object v0

    iget-object v1, p1, Ll/z;->p0:Landroid/content/Context;

    monitor-enter v0

    :try_start_22
    iget-object v2, v0, Lq/r;->a:Lq/J0;

    monitor-enter v2
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_68

    :try_start_25
    iget-object v3, v2, Lq/J0;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/r;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, La0/r;->a()V
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_66

    :cond_35
    :goto_35
    :try_start_35
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_68

    monitor-exit v0

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p1, Ll/z;->p0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p1, Ll/z;->W0:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Ll/z;->m(ZZ)Z

    iget-object p1, p0, Ll/j;->mResources:Landroid/content/res/Resources;

    if-eqz p1, :cond_65

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Ll/j;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_65
    return-void

    :goto_66
    :try_start_66
    monitor-exit v2
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_33

    :try_start_67
    throw p1

    :catchall_68
    move-exception p1

    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_68

    throw p1
.end method

.method public onContentChanged()V
    .registers 1

    invoke-virtual {p0}, Ll/j;->onSupportContentChanged()V

    return-void
.end method

.method public onCreateSupportNavigateUpTaskStack(LB2/E;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LB2/D;->getSupportParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {p0}, LB2/e;->e(Ll/j;)Landroid/content/Intent;

    move-result-object v0

    :cond_d
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v1, p1, LB2/E;->Y:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_1f
    invoke-virtual {p1, v1}, LB2/E;->c(Landroid/content/ComponentName;)V

    iget-object p1, p1, LB2/E;->X:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    return-void
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/y;->onDestroy()V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0}, Ll/o;->e()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLocalesChanged(LK2/g;)V
    .registers 2

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/y;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    invoke-virtual {p0}, Ll/j;->getSupportActionBar()Ll/a;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x102002c

    if-ne p2, v0, :cond_24

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ll/a;->d()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Ll/j;->onSupportNavigateUp()Z

    move-result p1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onNightModeChanged(I)V
    .registers 2

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 3

    invoke-super {p0, p1, p2}, Le/k;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object p1

    check-cast p1, Ll/z;

    invoke-virtual {p1}, Ll/z;->w()V

    return-void
.end method

.method public onPostResume()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/y;->onPostResume()V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->A()V

    iget-object v0, v0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/a;->m(Z)V

    :cond_14
    return-void
.end method

.method public onPrepareSupportNavigateUpTaskStack(LB2/E;)V
    .registers 2

    return-void
.end method

.method public onStart()V
    .registers 4

    invoke-super {p0}, Landroidx/fragment/app/y;->onStart()V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/z;->m(ZZ)Z

    return-void
.end method

.method public onStop()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/y;->onStop()V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->A()V

    iget-object v0, v0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/a;->m(Z)V

    :cond_14
    return-void
.end method

.method public onSupportActionModeFinished(Lo/b;)V
    .registers 2

    return-void
.end method

.method public onSupportActionModeStarted(Lo/b;)V
    .registers 2

    return-void
.end method

.method public onSupportContentChanged()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onSupportNavigateUp()Z
    .registers 3

    invoke-virtual {p0}, Ll/j;->getSupportParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, v0}, Ll/j;->supportShouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v0, LB2/E;

    invoke-direct {v0, p0}, LB2/E;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ll/j;->onCreateSupportNavigateUpTaskStack(LB2/E;)V

    invoke-virtual {p0, v0}, Ll/j;->onPrepareSupportNavigateUpTaskStack(LB2/E;)V

    invoke-virtual {v0}, LB2/E;->d()V

    :try_start_1a
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_25

    :catch_1e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_25

    :cond_22
    invoke-virtual {p0, v0}, Ll/j;->supportNavigateUpTo(Landroid/content/Intent;)V

    :goto_25
    const/4 v0, 0x1

    return v0

    :cond_27
    const/4 v0, 0x0

    return v0
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/o;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowStartingSupportActionMode(Lo/a;)Lo/b;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public openOptionsMenu()V
    .registers 4

    invoke-virtual {p0}, Ll/j;->getSupportActionBar()Ll/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/a;->k()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_1a
    return-void
.end method

.method public setContentView(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/k;->initializeViewTreeOwners()V

    .line 2
    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/o;->h(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    .line 3
    invoke-virtual {p0}, Le/k;->initializeViewTreeOwners()V

    .line 4
    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/o;->i(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 5
    invoke-virtual {p0}, Le/k;->initializeViewTreeOwners()V

    .line 6
    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/o;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .registers 6

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    iget-object v1, v0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0}, Ll/z;->A()V

    iget-object v1, v0, Ll/z;->t0:Ll/a;

    instance-of v2, v1, Ll/I;

    if-nez v2, :cond_4d

    const/4 v2, 0x0

    iput-object v2, v0, Ll/z;->u0:Lo/i;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ll/a;->h()V

    :cond_1e
    iput-object v2, v0, Ll/z;->t0:Ll/a;

    if-eqz p1, :cond_45

    new-instance v1, Ll/F;

    iget-object v2, v0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_31

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_33

    :cond_31
    iget-object v2, v0, Ll/z;->v0:Ljava/lang/CharSequence;

    :goto_33
    iget-object v3, v0, Ll/z;->r0:Ll/u;

    invoke-direct {v1, p1, v2, v3}, Ll/F;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Ll/u;)V

    iput-object v1, v0, Ll/z;->t0:Ll/a;

    iget-object v2, v0, Ll/z;->r0:Ll/u;

    iget-object v1, v1, Ll/F;->c:LRg/o;

    iput-object v1, v2, Ll/u;->Y:LRg/o;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    goto :goto_49

    :cond_45
    iget-object p1, v0, Ll/z;->r0:Ll/u;

    iput-object v2, p1, Ll/u;->Y:LRg/o;

    :goto_49
    invoke-virtual {v0}, Ll/z;->b()V

    return-void

    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSupportProgress(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminate(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminateVisibility(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarVisibility(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setTheme(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    iput p1, v0, Ll/z;->Y0:I

    return-void
.end method

.method public startSupportActionMode(Lo/a;)Lo/b;
    .registers 3

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/o;->l(Lo/a;)Lo/b;

    move-result-object p1

    return-object p1
.end method

.method public supportInvalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0}, Ll/o;->b()V

    return-void
.end method

.method public supportNavigateUpTo(Landroid/content/Intent;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    return-void
.end method

.method public supportRequestWindowFeature(I)Z
    .registers 3

    invoke-virtual {p0}, Ll/j;->getDelegate()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/o;->g(I)Z

    move-result p1

    return p1
.end method

.method public supportShouldUpRecreateTask(Landroid/content/Intent;)Z
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
