###### Class Yc.e (Yc.e)
.class public final LYc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZc/m;

.field public final b:Landroid/app/Activity;

.field public final c:Li/d;

.field public final d:Lcom/web2native/f0;

.field public final e:LYc/a;

.field public final f:Lorg/json/JSONObject;

.field public g:Z

.field public final h:Ll9/d;

.field public final i:LAc/d;

.field public j:Z

.field public final k:I

.field public final l:Ljava/lang/String;

.field public m:Ll9/l;


# direct methods
.method public constructor <init>(LZc/m;Landroid/app/Activity;Li/d;Lcom/web2native/f0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/e;->a:LZc/m;

    iput-object p2, p0, LYc/e;->b:Landroid/app/Activity;

    iput-object p3, p0, LYc/e;->c:Li/d;

    iput-object p4, p0, LYc/e;->d:Lcom/web2native/f0;

    new-instance p3, LYc/a;

    invoke-direct {p3, p0}, LYc/a;-><init>(LYc/e;)V

    iput-object p3, p0, LYc/e;->e:LYc/a;

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    iput-object p4, p0, LYc/e;->f:Lorg/json/JSONObject;

    const-class p4, Ll9/b;

    monitor-enter p4

    :try_start_1c
    sget-object v0, Ll9/b;->a:LT7/b;

    if-nez v0, :cond_39

    new-instance v0, LT6/n;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_29

    goto :goto_2a

    :cond_29
    move-object v1, p2

    :goto_2a
    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT6/n;-><init>(Landroid/content/Context;B)V

    new-instance v1, LT7/b;

    invoke-direct {v1, v0}, LT7/b;-><init>(LT6/n;)V

    sput-object v1, Ll9/b;->a:LT7/b;

    goto :goto_39

    :catchall_36
    move-exception p1

    goto/16 :goto_100

    :cond_39
    :goto_39
    sget-object v0, Ll9/b;->a:LT7/b;
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_36

    monitor-exit p4

    iget-object p4, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast p4, Lm9/c;

    invoke-interface {p4}, Lm9/c;->zza()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Ll9/d;

    const-string p4, "create(...)"

    invoke-static {v0, p4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LYc/e;->h:Ll9/d;

    new-instance p4, LAc/d;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v1, "getSharedPreferences(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p4, LAc/d;->a:Landroid/content/SharedPreferences;

    iput-object p4, p0, LYc/e;->i:LAc/d;

    iget-object p2, p1, LZc/m;->d:LR0/k0;

    invoke-virtual {p2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p4, p1, LZc/m;->e:LR0/k0;

    invoke-virtual {p4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iput p4, p0, LYc/e;->k:I

    iget-object p4, p1, LZc/m;->k:LHh/S;

    iget-object p4, p4, LHh/S;->X:LHh/g0;

    invoke-interface {p4}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LGc/m3;

    if-eqz p4, :cond_8a

    iget-object p4, p4, LGc/m3;->c:Ljava/lang/String;

    goto :goto_8b

    :cond_8a
    const/4 p4, 0x0

    :goto_8b
    iput-object p4, p0, LYc/e;->l:Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "toLowerCase(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "MANDATORY"

    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_aa

    const/4 p2, 0x1

    invoke-static {p2}, Ll9/l;->a(I)Ll9/k;

    move-result-object p2

    :goto_a5
    invoke-virtual {p2}, Ll9/k;->a()Ll9/l;

    move-result-object p2

    goto :goto_af

    :cond_aa
    invoke-static {v2}, Ll9/l;->a(I)Ll9/k;

    move-result-object p2

    goto :goto_a5

    :goto_af
    iput-object p2, p0, LYc/e;->m:Ll9/l;

    iget-object p1, p1, LZc/m;->k:LHh/S;

    iget-object p1, p1, LHh/S;->X:LHh/g0;

    invoke-interface {p1}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/m3;

    if-eqz p1, :cond_c6

    iget-object p1, p1, LGc/m3;->b:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_c7

    :cond_c6
    move p1, v2

    :goto_c7
    if-eqz p1, :cond_e2

    invoke-virtual {v0}, Ll9/d;->b()LG8/o;

    move-result-object p1

    new-instance p2, LYc/b;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LYc/b;-><init>(LYc/e;I)V

    new-instance p4, LS2/e;

    const/16 v1, 0xe

    invoke-direct {p4, p2, v1}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LG8/j;->a:LJ/e;

    invoke-virtual {p1, p2, p4}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    :cond_e2
    monitor-enter v0

    :try_start_e3
    iget-object p1, v0, Ll9/d;->b:Ll9/c;

    monitor-enter p1
    :try_end_e6
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_fd

    :try_start_e6
    iget-object p2, p1, Ll9/c;->a:LC/b;

    const-string p4, "registerListener"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p4, v1}, LC/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Ll9/c;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll9/c;->a()V
    :try_end_f7
    .catchall {:try_start_e6 .. :try_end_f7} :catchall_fa

    :try_start_f7
    monitor-exit p1
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_fd

    monitor-exit v0

    return-void

    :catchall_fa
    move-exception p2

    :try_start_fb
    monitor-exit p1
    :try_end_fc
    .catchall {:try_start_fb .. :try_end_fc} :catchall_fa

    :try_start_fc
    throw p2

    :catchall_fd
    move-exception p1

    monitor-exit v0
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_fd

    throw p1

    :goto_100
    :try_start_100
    monitor-exit p4
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_36

    throw p1
.end method


# virtual methods
.method public final a()V
    .registers 5

    new-instance v0, Ll/g;

    iget-object v1, p0, LYc/e;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Ll/g;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Ll/g;->a:Ll/d;

    const-string v2, "An update has just been downloaded."

    iput-object v2, v1, Ll/d;->f:Ljava/lang/String;

    new-instance v2, LYc/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LYc/c;-><init>(LYc/e;I)V

    const-string v3, "RESTART"

    iput-object v3, v1, Ll/d;->g:Ljava/lang/CharSequence;

    iput-object v2, v1, Ll/d;->h:Landroid/content/DialogInterface$OnClickListener;

    new-instance v2, LYc/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LYc/c;-><init>(LYc/e;I)V

    const-string v3, "LATER"

    iput-object v3, v1, Ll/d;->i:Ljava/lang/CharSequence;

    iput-object v2, v1, Ll/d;->j:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll/d;->m:Z

    invoke-virtual {v0}, Ll/g;->create()Ll/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final b(Ll9/a;Ll9/l;)V
    .registers 6

    iget-object v0, p0, LYc/e;->c:Li/d;

    if-eqz v0, :cond_32

    iget-object v1, p0, LYc/e;->h:Ll9/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual {p1, p2}, Ll9/a;->a(Ll9/l;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-boolean v1, p1, Ll9/a;->f:Z

    if-eqz v1, :cond_18

    goto :goto_32

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, p1, Ll9/a;->f:Z

    invoke-virtual {p1, p2}, Ll9/a;->a(Ll9/l;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    const-string p2, "intentSender"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Li/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v2, v2}, Li/k;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v0, p2}, Li/d;->a(Ljava/lang/Object;)V

    :cond_32
    :goto_32
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "toLowerCase(...)"

    if-eqz p1, :cond_f

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_f
    move-object v2, v0

    :goto_10
    const-string v3, "immediate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    if-eqz p1, :cond_23

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    const-string p1, "MANDATORY"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_36

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    invoke-static {p1}, Ll9/l;->a(I)Ll9/k;

    move-result-object p1

    invoke-virtual {p1}, Ll9/k;->a()Ll9/l;

    move-result-object p1

    goto :goto_38

    :cond_36
    :goto_36
    const/4 p1, 0x1

    goto :goto_2d

    :goto_38
    iput-object p1, p0, LYc/e;->m:Ll9/l;

    :try_start_3a
    iget-object p1, p0, LYc/e;->h:Ll9/d;

    invoke-virtual {p1}, Ll9/d;->b()LG8/o;

    move-result-object p1

    new-instance v0, LYc/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LYc/b;-><init>(LYc/e;I)V

    new-instance v1, LS2/e;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LG8/j;->a:LJ/e;

    invoke-virtual {p1, v0, v1}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

###### Class Yc.c (Yc.c)
.class public final synthetic LYc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LYc/e;


# direct methods
.method public synthetic constructor <init>(LYc/e;I)V
    .registers 3

    iput p2, p0, LYc/c;->X:I

    iput-object p1, p0, LYc/c;->Y:LYc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget p1, p0, LYc/c;->X:I

    packed-switch p1, :pswitch_data_14

    iget-object p1, p0, LYc/c;->Y:LYc/e;

    const/4 p2, 0x1

    iput-boolean p2, p1, LYc/e;->j:Z

    return-void

    :pswitch_b
    iget-object p1, p0, LYc/c;->Y:LYc/e;

    iget-object p1, p1, LYc/e;->h:Ll9/d;

    invoke-virtual {p1}, Ll9/d;->a()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
