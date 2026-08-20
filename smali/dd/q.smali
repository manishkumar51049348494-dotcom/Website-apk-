###### Class dd.q (dd.q)
.class public final synthetic Ldd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ldd/q;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Ldd/q;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1dc

    check-cast p1, Lo0/M0;

    iget-object p1, p1, Lo0/M0;->f:Lo0/b;

    return-object p1

    :pswitch_d
    check-cast p1, Lo0/M0;

    iget-object p1, p1, Lo0/M0;->l:Lo0/D0;

    return-object p1

    :pswitch_12
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_23
    check-cast p1, Landroid/content/Context;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [B

    if-eqz v1, :cond_46

    check-cast v0, [B

    const-string v1, ", "

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, LQf/m;->D([BLjava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/d;

    iget-object p1, p1, Ln3/d;->a:Ljava/lang/String;

    const-string v2, " = "

    invoke-static {v1, p1, v2, v0}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_64
    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :pswitch_6e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_76
    check-cast p1, LC1/J;

    if-nez p1, :cond_7b

    goto :goto_81

    :cond_7b
    iget p1, p1, LC1/J;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_81

    move v1, v3

    :cond_81
    :goto_81
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_88
    check-cast p1, LC1/J;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_8d
    check-cast p1, LR0/o0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    check-cast p1, LR0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.software.leanback"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b0

    sget-object p1, Lk0/c;->a:Lk0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk0/b;->c:Lk0/a;

    goto :goto_b2

    :cond_b0
    sget-object p1, Lk0/e;->b:Lk0/d;

    :goto_b2
    return-object p1

    :pswitch_b3
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-static {p1}, Lcom/web2native/feature_onesignal/NotificationServiceExtension;->a(B)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_be
    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj3/j0;

    invoke-direct {v0, p1}, Lj3/j0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d8
    check-cast p1, Lo1/a;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_dd
    check-cast p1, LUh/h;

    iput-boolean v3, p1, LUh/h;->b:Z

    iput-boolean v3, p1, LUh/h;->e:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_e6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Li0/N0;

    invoke-direct {v0, p1}, Li0/N0;-><init>(I)V

    return-object v0

    :pswitch_f2
    check-cast p1, LQ1/z;

    sget-object v0, LQ1/i;->c:LQ1/i;

    sget-object v1, LQ1/x;->a:[Lmg/w;

    sget-object v1, LQ1/v;->c:LQ1/y;

    sget-object v2, LQ1/x;->a:[Lmg/w;

    aget-object v2, v2, v3

    invoke-interface {p1, v1, v0}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_104
    check-cast p1, LR0/o0;

    sget v0, Li0/w;->a:I

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    check-cast p1, LR0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    sget-object v0, LJ1/q0;->h:LR0/Z0;

    invoke-static {p1, v0}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lh2/c;

    sget-object v0, Li0/D0;->a:LR0/v;

    invoke-static {p1, v0}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/C0;

    if-nez p1, :cond_12a

    goto :goto_134

    :cond_12a
    new-instance v3, Li0/v;

    iget-wide v6, p1, Li0/C0;->a:J

    iget-object v8, p1, Li0/C0;->b:Lo0/q0;

    invoke-direct/range {v3 .. v8}, Li0/v;-><init>(Landroid/content/Context;Lh2/c;JLo0/o0;)V

    move-object v2, v3

    :goto_134
    return-object v2

    :pswitch_135
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_13d
    check-cast p1, LG1/h0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_142
    check-cast p1, Lr1/c;

    check-cast p1, LI1/J;

    invoke-virtual {p1}, LI1/J;->a()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_14c
    check-cast p1, Lg1/j;

    sget-object p1, Lg1/l;->a:Ldd/q;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_153
    sget-object v2, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_156
    sget-object v0, Lg1/l;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_15f
    if-ge v1, v3, :cond_170

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfg/k;

    invoke-interface {v4, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16a
    .catchall {:try_start_156 .. :try_end_16a} :catchall_16d

    add-int/lit8 v1, v1, 0x1

    goto :goto_15f

    :catchall_16d
    move-exception v0

    move-object p1, v0

    goto :goto_174

    :cond_170
    monitor-exit v2

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_174
    monitor-exit v2

    throw p1

    :pswitch_176
    return-object p1

    :pswitch_177
    check-cast p1, Ljava/util/Map;

    new-instance v0, Lf1/e;

    invoke-direct {v0, p1}, Lf1/e;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_17f
    check-cast p1, LR0/o0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    check-cast p1, LR0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_18e
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_19f

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_198

    move-object v2, p1

    goto :goto_19f

    :cond_198
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_18e

    :cond_19f
    :goto_19f
    check-cast v2, Landroid/app/Activity;

    return-object v2

    :pswitch_1a2
    check-cast p1, LG1/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1ac
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, Landroidx/activity/SystemBarStyle$Companion;->a(Landroid/content/res/Resources;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1b7
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, Landroidx/activity/SystemBarStyle$Companion;->c(Landroid/content/res/Resources;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c2
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, Landroidx/activity/SystemBarStyle$Companion;->b(Landroid/content/res/Resources;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1cd
    check-cast p1, LUh/h;

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, p1, LUh/h;->b:Z

    iput-boolean v3, p1, LUh/h;->e:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_1dc
    .packed-switch 0x0
        :pswitch_1cd
        :pswitch_1c2
        :pswitch_1b7
        :pswitch_1ac
        :pswitch_1a2
        :pswitch_17f
        :pswitch_177
        :pswitch_176
        :pswitch_153
        :pswitch_14c
        :pswitch_142
        :pswitch_13d
        :pswitch_135
        :pswitch_104
        :pswitch_f2
        :pswitch_e6
        :pswitch_dd
        :pswitch_d8
        :pswitch_be
        :pswitch_b3
        :pswitch_8d
        :pswitch_88
        :pswitch_76
        :pswitch_6e
        :pswitch_64
        :pswitch_2c
        :pswitch_23
        :pswitch_12
        :pswitch_d
    .end packed-switch
.end method
