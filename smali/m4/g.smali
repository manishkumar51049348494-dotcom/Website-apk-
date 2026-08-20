###### Class M4.g (M4.g)
.class public final LM4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static I:I


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public final E:I

.field public final F:I

.field public G:I

.field public final H:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:LA4/b;

.field public final e:Landroid/os/Handler;

.field public final f:LB2/y;

.field public final g:Landroid/content/IntentFilter;

.field public final h:LI3/A;

.field public final i:LM4/f;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/Map;

.field public final l:Landroid/app/PendingIntent;

.field public final m:I

.field public n:LB2/n;

.field public o:Ljava/util/ArrayList;

.field public p:LM3/u;

.field public q:Z

.field public r:I

.field public s:Landroid/media/session/MediaSession$Token;

.field public final t:Z

.field public final u:Z

.field public v:Z

.field public final w:Z

.field public final x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/web2native/feature_media_player/PlaybackService;LA4/b;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM4/g;->a:Landroid/content/Context;

    const-string v0, "PLAYER_CHANNEL_ID"

    iput-object v0, p0, LM4/g;->b:Ljava/lang/String;

    const/16 v0, 0x4af7

    iput v0, p0, LM4/g;->c:I

    iput-object p2, p0, LM4/g;->d:LA4/b;

    const p2, 0x7f080088

    iput p2, p0, LM4/g;->E:I

    sget p2, LM4/g;->I:I

    add-int/lit8 v0, p2, 0x1

    sput v0, LM4/g;->I:I

    iput p2, p0, LM4/g;->m:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LI3/m;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LI3/m;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LM4/g;->e:Landroid/os/Handler;

    new-instance v0, LB2/y;

    invoke-direct {v0, p1}, LB2/y;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LM4/g;->f:LB2/y;

    new-instance v0, LI3/A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI3/A;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LM4/g;->h:LI3/A;

    new-instance v0, LM4/f;

    invoke-direct {v0, p0}, LM4/f;-><init>(LM4/g;)V

    iput-object v0, p0, LM4/g;->i:LM4/f;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, LM4/g;->g:Landroid/content/IntentFilter;

    iput-boolean v1, p0, LM4/g;->t:Z

    iput-boolean v1, p0, LM4/g;->u:Z

    iput-boolean v1, p0, LM4/g;->A:Z

    iput-boolean v1, p0, LM4/g;->B:Z

    iput-boolean v1, p0, LM4/g;->w:Z

    iput-boolean v1, p0, LM4/g;->x:Z

    iput-boolean v1, p0, LM4/g;->D:Z

    iput-boolean v1, p0, LM4/g;->H:Z

    const/4 v0, -0x1

    iput v0, p0, LM4/g;->G:I

    iput v1, p0, LM4/g;->C:I

    iput v1, p0, LM4/g;->F:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LB2/j;

    const v2, 0x7f120077

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.play"

    invoke-static {p1, p2, v3}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0800f5

    invoke-direct {v1, v5, v2, v4}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB2/j;

    const v2, 0x7f120076

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.pause"

    invoke-static {p1, p2, v3}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0800f4

    invoke-direct {v1, v5, v2, v4}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB2/j;

    const v2, 0x7f120083

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.stop"

    invoke-static {p1, p2, v3}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0800f9

    invoke-direct {v1, v5, v2, v4}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB2/j;

    const v2, 0x7f12007d

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.rewind"

    invoke-static {p1, p2, v3}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0800f7

    invoke-direct {v1, v5, v2, v4}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB2/j;

    const v2, 0x7f12006f

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.ffwd"

    invoke-static {p1, p2, v3}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0800f2

    invoke-direct {v1, v5, v2, v4}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB2/j;

    const v2, 0x7f120079

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.prev"

    invoke-static {p1, p2, v3}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0800f6

    invoke-direct {v1, v5, v2, v4}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB2/j;

    const v2, 0x7f120073

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.next"

    invoke-static {p1, p2, v3}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p2

    const v4, 0x7f0800f3

    invoke-direct {v1, v4, v2, p2}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LM4/g;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_11e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LM4/g;->g:Landroid/content/IntentFilter;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_11e

    :cond_130
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p2, p0, LM4/g;->k:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_13c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LM4/g;->g:Landroid/content/IntentFilter;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_13c

    :cond_14e
    iget p2, p0, LM4/g;->m:I

    const-string v0, "androidx.media3.ui.notification.dismiss"

    invoke-static {p1, p2, v0}, LM4/g;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, LM4/g;->l:Landroid/app/PendingIntent;

    iget-object p1, p0, LM4/g;->g:Landroid/content/IntentFilter;

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;
    .registers 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "INSTANCE_ID"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0xc000000

    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LM3/u;Landroid/graphics/Bitmap;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v5}, LM3/u;->i()I

    move-result v1

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_f

    if-ne v1, v8, :cond_17

    :cond_f
    invoke-virtual {v5}, LM3/u;->s()Z

    move-result v1

    if-eqz v1, :cond_17

    move v1, v9

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    iget-object v4, v0, LM4/g;->n:LB2/n;

    invoke-virtual {v5}, LM3/u;->i()I

    move-result v6

    const/4 v10, 0x0

    iget-object v11, v0, LM4/g;->a:Landroid/content/Context;

    if-ne v6, v9, :cond_39

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, LA6/h;->O1(I)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v5}, LM3/u;->E0()LF3/q0;

    move-result-object v6

    invoke-virtual {v6}, LF3/q0;->p()Z

    move-result v6

    if-eqz v6, :cond_39

    iput-object v10, v0, LM4/g;->o:Ljava/util/ArrayList;

    goto/16 :goto_23c

    :cond_39
    const/4 v6, 0x7

    invoke-virtual {v5, v6}, LA6/h;->O1(I)Z

    move-result v6

    const/16 v7, 0xb

    invoke-virtual {v5, v7}, LA6/h;->O1(I)Z

    move-result v7

    const/16 v12, 0xc

    invoke-virtual {v5, v12}, LA6/h;->O1(I)Z

    move-result v12

    const/16 v13, 0x9

    invoke-virtual {v5, v13}, LA6/h;->O1(I)Z

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v0, LM4/g;->t:Z

    if-eqz v15, :cond_60

    if-eqz v6, :cond_60

    const-string v6, "androidx.media3.ui.notification.prev"

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    iget-boolean v6, v0, LM4/g;->w:Z

    const-string v15, "androidx.media3.ui.notification.rewind"

    if-eqz v6, :cond_6b

    if-eqz v7, :cond_6b

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    iget-boolean v6, v0, LM4/g;->A:Z

    const-string v7, "androidx.media3.ui.notification.pause"

    const-string v10, "androidx.media3.ui.notification.play"

    iget-boolean v9, v0, LM4/g;->B:Z

    if-eqz v6, :cond_82

    invoke-static {v5, v9}, LI3/M;->O(LF3/g0;Z)Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_7f
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    :goto_82
    iget-boolean v6, v0, LM4/g;->x:Z

    const/16 v17, 0x0

    const-string v2, "androidx.media3.ui.notification.ffwd"

    if-eqz v6, :cond_8f

    if-eqz v12, :cond_8f

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8f
    iget-boolean v6, v0, LM4/g;->u:Z

    const-string v12, "androidx.media3.ui.notification.next"

    if-eqz v6, :cond_9a

    if-eqz v13, :cond_9a

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9a
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v13, v17

    :goto_a5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v13, v3, :cond_d1

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v8, v0, LM4/g;->j:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c0

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB2/j;

    goto :goto_c8

    :cond_c0
    iget-object v8, v0, LM4/g;->k:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB2/j;

    :goto_c8
    if-eqz v3, :cond_cd

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cd
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x3

    goto :goto_a5

    :cond_d1
    if-eqz v4, :cond_de

    iget-object v3, v0, LM4/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dc

    goto :goto_de

    :cond_dc
    move-object v8, v4

    goto :goto_ff

    :cond_de
    :goto_de
    new-instance v4, LB2/n;

    iget-object v3, v0, LM4/g;->b:Ljava/lang/String;

    invoke-direct {v4, v11, v3}, LB2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v6, v0, LM4/g;->o:Ljava/util/ArrayList;

    move/from16 v3, v17

    :goto_e9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_dc

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LB2/j;

    if-eqz v8, :cond_fc

    iget-object v13, v4, LB2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fc
    add-int/lit8 v3, v3, 0x1

    goto :goto_e9

    :goto_ff
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-boolean v6, v0, LM4/g;->y:Z

    const/4 v7, -0x1

    if-eqz v6, :cond_111

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    goto :goto_112

    :cond_111
    move v6, v7

    :goto_112
    iget-boolean v10, v0, LM4/g;->v:Z

    if-eqz v10, :cond_11c

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_11a
    const/4 v10, 0x3

    goto :goto_127

    :cond_11c
    iget-boolean v10, v0, LM4/g;->z:Z

    if-eqz v10, :cond_125

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_11a

    :cond_125
    move v2, v7

    goto :goto_11a

    :goto_127
    new-array v12, v10, [I

    if-eq v6, v7, :cond_12f

    aput v6, v12, v17

    const/4 v6, 0x1

    goto :goto_131

    :cond_12f
    move/from16 v6, v17

    :goto_131
    invoke-static {v5, v9}, LI3/M;->O(LF3/g0;Z)Z

    move-result v9

    if-eq v3, v7, :cond_13f

    if-nez v9, :cond_13f

    add-int/lit8 v4, v6, 0x1

    aput v3, v12, v6

    move v6, v4

    goto :goto_148

    :cond_13f
    if-eq v4, v7, :cond_148

    if-eqz v9, :cond_148

    add-int/lit8 v3, v6, 0x1

    aput v4, v12, v6

    move v6, v3

    :cond_148
    :goto_148
    if-eq v2, v7, :cond_14f

    add-int/lit8 v3, v6, 0x1

    aput v2, v12, v6

    move v6, v3

    :cond_14f
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    new-instance v3, LK4/K1;

    iget-object v4, v0, LM4/g;->s:Landroid/media/session/MediaSession$Token;

    invoke-direct {v3, v4, v2}, LK4/K1;-><init>(Landroid/media/session/MediaSession$Token;[I)V

    invoke-virtual {v8, v3}, LB2/n;->h(LB2/p;)V

    iget-object v2, v0, LM4/g;->l:Landroid/app/PendingIntent;

    iget-object v3, v8, LB2/n;->B:Landroid/app/Notification;

    iput-object v2, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget v2, v0, LM4/g;->C:I

    iput v2, v8, LB2/n;->x:I

    const/4 v2, 0x2

    invoke-virtual {v8, v2, v1}, LB2/n;->d(IZ)V

    move/from16 v1, v17

    iput v1, v8, LB2/n;->u:I

    iget-boolean v2, v0, LM4/g;->D:Z

    iput-boolean v2, v8, LB2/n;->r:Z

    const/4 v2, 0x1

    iput-boolean v2, v8, LB2/n;->s:Z

    iget v2, v0, LM4/g;->E:I

    iget-object v3, v8, LB2/n;->B:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    iget v2, v0, LM4/g;->F:I

    iput v2, v8, LB2/n;->v:I

    iget v2, v0, LM4/g;->G:I

    iput v2, v8, LB2/n;->j:I

    invoke-virtual {v8, v1}, LB2/n;->c(I)V

    iget-boolean v1, v0, LM4/g;->H:Z

    if-eqz v1, :cond_1c4

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, LA6/h;->O1(I)Z

    move-result v1

    if-eqz v1, :cond_1c4

    invoke-virtual {v5}, LA6/h;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1c4

    invoke-virtual {v5}, LM3/u;->n()Z

    move-result v1

    if-nez v1, :cond_1c4

    invoke-virtual {v5}, LA6/h;->S1()Z

    move-result v1

    if-nez v1, :cond_1c4

    invoke-virtual {v5}, LM3/u;->l()LF3/a0;

    move-result-object v1

    iget v1, v1, LF3/a0;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1c4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5}, LM3/u;->h0()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v8, LB2/n;->B:Landroid/app/Notification;

    iput-wide v1, v3, Landroid/app/Notification;->when:J

    const/4 v2, 0x1

    iput-boolean v2, v8, LB2/n;->k:Z

    iput-boolean v2, v8, LB2/n;->l:Z

    goto :goto_1c9

    :cond_1c4
    const/4 v1, 0x0

    iput-boolean v1, v8, LB2/n;->k:Z

    iput-boolean v1, v8, LB2/n;->l:Z

    :goto_1c9
    iget-object v2, v0, LM4/g;->d:LA4/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LA6/h;->W0()LF3/P;

    move-result-object v1

    const-string v3, "Unknown"

    if-eqz v1, :cond_1de

    iget-object v1, v1, LF3/P;->d:LF3/T;

    if-eqz v1, :cond_1de

    iget-object v1, v1, LF3/T;->a:Ljava/lang/CharSequence;

    if-nez v1, :cond_1df

    :cond_1de
    move-object v1, v3

    :cond_1df
    invoke-static {v1}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v8, LB2/n;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LA6/h;->W0()LF3/P;

    move-result-object v1

    if-eqz v1, :cond_1f5

    iget-object v1, v1, LF3/P;->d:LF3/T;

    if-eqz v1, :cond_1f5

    iget-object v1, v1, LF3/T;->b:Ljava/lang/CharSequence;

    if-nez v1, :cond_1f4

    goto :goto_1f5

    :cond_1f4
    move-object v3, v1

    :cond_1f5
    :goto_1f5
    invoke-static {v3}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v8, LB2/n;->f:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v8, LB2/n;->n:Ljava/lang/CharSequence;

    if-nez p2, :cond_229

    new-instance v6, LI6/Q;

    iget v1, v0, LM4/g;->r:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LM4/g;->r:I

    const/4 v10, 0x3

    invoke-direct {v6, v0, v1, v10}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v2, LA4/b;->i0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/web2native/feature_media_player/PlaybackService;

    iget-object v9, v4, Lcom/web2native/feature_media_player/PlaybackService;->o0:LJh/d;

    new-instance v1, Lcd/d;

    iget-object v3, v2, LA4/b;->j0:Ljava/lang/Object;

    check-cast v3, Lcd/a;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcd/d;-><init>(LA4/b;Lcd/a;Lcom/web2native/feature_media_player/PlaybackService;LF3/g0;LI6/Q;LUf/c;)V

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static {v9, v2, v2, v1, v10}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    iget-object v1, v3, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_22c

    :cond_229
    move-object v3, v2

    move-object/from16 v1, p2

    :goto_22c
    invoke-virtual {v8, v1}, LB2/n;->e(Landroid/graphics/Bitmap;)V

    iget-object v1, v3, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    iput-object v1, v8, LB2/n;->g:Landroid/app/PendingIntent;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {v8, v1, v2}, LB2/n;->d(IZ)V

    move-object v10, v8

    :goto_23c
    iput-object v10, v0, LM4/g;->n:LB2/n;

    if-nez v10, :cond_244

    invoke-virtual {v0}, LM4/g;->c()V

    return-void

    :cond_244
    invoke-virtual {v10}, LB2/n;->a()Landroid/app/Notification;

    move-result-object v1

    iget-object v2, v0, LM4/g;->f:LB2/y;

    iget v3, v0, LM4/g;->c:I

    invoke-virtual {v2, v3, v1}, LB2/y;->a(ILandroid/app/Notification;)V

    iget-boolean v1, v0, LM4/g;->q:Z

    if-nez v1, :cond_267

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    iget-object v3, v0, LM4/g;->i:LM4/f;

    iget-object v4, v0, LM4/g;->g:Landroid/content/IntentFilter;

    if-ge v1, v2, :cond_263

    invoke-virtual {v11, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_267

    :cond_263
    const/4 v1, 0x4

    invoke-virtual {v11, v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_267
    :goto_267
    const/4 v2, 0x1

    iput-boolean v2, v0, LM4/g;->q:Z

    return-void
.end method

.method public final c()V
    .registers 4

    iget-boolean v0, p0, LM4/g;->q:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    iput-boolean v0, p0, LM4/g;->q:Z

    iget-object v0, p0, LM4/g;->e:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iget-object v1, p0, LM4/g;->f:LB2/y;

    iget-object v1, v1, LB2/y;->b:Landroid/app/NotificationManager;

    iget v2, p0, LM4/g;->c:I

    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v0, p0, LM4/g;->a:Landroid/content/Context;

    iget-object v1, p0, LM4/g;->i:LM4/f;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1e
    return-void
.end method
