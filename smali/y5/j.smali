###### Class Y5.j (Y5.j)
.class public final LY5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/a;
.implements LP7/n;
.implements Lo/a;
.implements Lm9/c;


# static fields
.field public static i0:LY5/j;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, LY5/j;->X:I

    sparse-switch p1, :sswitch_data_58

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance p1, La0/S;

    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    .line 83
    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 84
    new-instance p1, La0/r;

    const/4 v0, 0x0

    .line 85
    invoke-direct {p1, v0}, La0/r;-><init>(Ljava/lang/Object;)V

    .line 86
    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    .line 87
    :sswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 89
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    .line 90
    :sswitch_2d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 92
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    .line 93
    :sswitch_3f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/16 v1, 0xa

    const/16 v2, 0x10

    invoke-direct {p1, v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 95
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_58
    .sparse-switch
        0xc -> :sswitch_3f
        0x14 -> :sswitch_2d
        0x18 -> :sswitch_19
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LY5/j;->X:I

    iput-object p2, p0, LY5/j;->Y:Ljava/lang/Object;

    iput-object p3, p0, LY5/j;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILq2/f;)V
    .registers 4

    const/16 v0, 0x1c

    iput v0, p0, LY5/j;->X:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY5/j;->Y:Ljava/lang/Object;

    const/4 p2, -0x2

    .line 109
    const-string v0, "start"

    if-eq p1, p2, :cond_26

    const/4 p2, -0x1

    if-eq p1, p2, :cond_24

    if-eqz p1, :cond_21

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1e

    .line 110
    const-string p1, "CCL"

    const-string p2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    .line 111
    :cond_1e
    const-string v0, "right"

    goto :goto_26

    :cond_21
    const-string v0, "left"

    goto :goto_26

    :cond_24
    const-string v0, "end"

    .line 112
    :cond_26
    :goto_26
    iput-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, LY5/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LT3/n;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, LY5/j;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX5/w;)V
    .registers 4

    const/16 v0, 0x19

    iput v0, p0, LY5/j;->X:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 98
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean v0, Lr6/d;->a:Z

    if-eqz v0, :cond_18

    new-instance p1, LC/j;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, LC/j;-><init>(ZI)V

    goto :goto_2f

    :cond_18
    const/16 v0, 0x1a

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_21

    goto :goto_2a

    .line 99
    :cond_21
    new-instance p1, LC/j;

    const/4 v0, 0x1

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, LC/j;-><init>(ZI)V

    goto :goto_2f

    .line 100
    :cond_2a
    :goto_2a
    new-instance p1, Lr6/f;

    .line 101
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 102
    :goto_2f
    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/N;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, LY5/j;->X:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 107
    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, LY5/j;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "newSetFromMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;I)V
    .registers 8

    iput p2, p0, LY5/j;->X:I

    packed-switch p2, :pswitch_data_18c

    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 9
    new-instance p2, LA4/b;

    .line 10
    iget-object v0, p1, Lcom/web2native/w0;->b:Ll/j;

    .line 11
    iget-object v1, p1, Lcom/web2native/w0;->i0:LAd/w;

    .line 12
    iget-object v1, v1, LAd/w;->d:Li/d;

    .line 13
    iget-object v2, p1, Lcom/web2native/w0;->g0:Ljava/lang/String;

    .line 14
    invoke-direct {p2, v0, v1, v2}, LA4/b;-><init>(Ll/j;Li/d;Ljava/lang/String;)V

    iput-object p2, p0, LY5/j;->Z:Ljava/lang/Object;

    .line 15
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_7d

    .line 16
    new-instance p2, Ljava/io/File;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_7d

    .line 18
    iget-object p1, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "getContentResolver(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string p2, "Download/"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 22
    const-string v1, "_display_name"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string v1, "mime_type"

    const-string v2, "vnd.android.document/directory"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, "relative_path"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string p2, "external"

    invoke-static {p2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    :cond_7d
    return-void

    .line 27
    :pswitch_7e
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 29
    new-instance p1, LPd/g;

    invoke-direct {p1}, LPd/g;-><init>()V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_90
    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 32
    new-instance p1, Lqd/j;

    invoke-direct {p1}, Lqd/j;-><init>()V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_a2
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 35
    new-instance p2, Lld/C;

    invoke-direct {p2}, Lld/C;-><init>()V

    iput-object p2, p0, LY5/j;->Z:Ljava/lang/Object;

    .line 36
    iget-object v0, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    .line 37
    invoke-virtual {p2, v0}, Lld/C;->b(Lcom/web2native/MainActivity;)Z

    .line 38
    invoke-static {p2}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v1

    new-instance v2, Lld/s;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v0, v3}, Lld/s;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    .line 39
    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-nez v1, :cond_da

    .line 40
    invoke-static {p2}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v1

    new-instance v2, Lld/u;

    invoke-direct {v2, p2, v0, v3}, Lld/u;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    invoke-static {v1, v3, v3, v2, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    .line 41
    :cond_da
    iget-object p2, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz p2, :cond_f4

    .line 42
    iget-object p2, p2, LGd/c;->h:Landroidx/lifecycle/J;

    if-eqz p2, :cond_f4

    .line 43
    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    .line 44
    new-instance v0, Lcom/web2native/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LEc/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_f4
    return-void

    .line 45
    :pswitch_f5
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 47
    new-instance p2, LA6/e;

    .line 48
    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 49
    new-instance v0, Lcom/web2native/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v0}, LA6/e;-><init>(Landroid/app/Activity;Lcom/web2native/a;)V

    iput-object p2, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    .line 50
    :pswitch_10f
    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 52
    iget-object p2, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 53
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    .line 54
    iget-object p1, p1, LGc/o;->t1:LGc/Q6;

    if-eqz p1, :cond_12f

    .line 55
    iget-object p1, p1, LGc/Q6;->a:LGc/T6;

    if-eqz p1, :cond_12f

    .line 56
    iget-object p1, p1, LGc/T6;->b:LGc/F2;

    if-eqz p1, :cond_12f

    .line 57
    iget-object p1, p1, LGc/F2;->a:Ljava/lang/String;

    if-nez p1, :cond_131

    .line 58
    :cond_12f
    const-string p1, ""

    .line 59
    :cond_131
    new-instance v0, Lcom/web2native/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/web2native/e0;-><init>(LY5/j;I)V

    new-instance v1, Lcom/web2native/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/web2native/e0;-><init>(LY5/j;I)V

    .line 60
    sget-object v2, LFg/i;->m0:LFg/i;

    if-nez v2, :cond_174

    .line 61
    new-instance v2, LFg/i;

    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p2, v2, LFg/i;->X:Ljava/lang/Object;

    .line 64
    iput-object p1, v2, LFg/i;->Y:Ljava/lang/Object;

    .line 65
    iput-object v0, v2, LFg/i;->Z:Ljava/lang/Object;

    .line 66
    iput-object v1, v2, LFg/i;->i0:Ljava/lang/Object;

    .line 67
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, LFg/i;->j0:Ljava/lang/Object;

    .line 68
    new-instance v0, LV2/g;

    invoke-direct {v0, p2}, LV2/g;-><init>(Landroid/app/Activity;)V

    .line 69
    iput-object v0, v2, LFg/i;->k0:Ljava/lang/Object;

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_16c

    .line 71
    new-instance p2, LK8/a;

    invoke-direct {p2, p1}, LK8/a;-><init>(Ljava/lang/String;)V

    .line 72
    iput-object p2, v2, LFg/i;->l0:Ljava/lang/Object;

    .line 73
    sput-object v2, LFg/i;->m0:LFg/i;

    goto :goto_174

    .line 74
    :cond_16c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "serverClientId should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_174
    :goto_174
    sget-object p1, LFg/i;->m0:LFg/i;

    .line 76
    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    .line 77
    :pswitch_179
    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    .line 79
    new-instance p1, LWc/d;

    invoke-direct {p1}, LWc/d;-><init>()V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_18c
    .packed-switch 0xe
        :pswitch_179
        :pswitch_10f
        :pswitch_f5
        :pswitch_a2
        :pswitch_90
        :pswitch_7e
    .end packed-switch
.end method

.method public constructor <init>(Ll/z;Lo/a;)V
    .registers 4

    const/16 v0, 0x17

    iput v0, p0, LY5/j;->X:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    .line 114
    iput-object p2, p0, LY5/j;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln2/d;)V
    .registers 3

    const/16 v0, 0x1d

    iput v0, p0, LY5/j;->X:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvg/y;Ld0/L0;)V
    .registers 4

    const/16 v0, 0x1b

    iput v0, p0, LY5/j;->X:I

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static L(LY5/j;Lm2/d;FI)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    int-to-float p2, v0

    :cond_6
    int-to-float p3, v0

    invoke-virtual {p0, p1, p2, p3}, LY5/j;->K(Lm2/d;FF)V

    return-void
.end method

.method public static m(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "r8-abstract-class"

    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A(Landroidx/fragment/app/t;Z)V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LY5/j;->A(Landroidx/fragment/app/t;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/J;->onFragmentStarted(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public B(Landroidx/fragment/app/t;Z)V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LY5/j;->B(Landroidx/fragment/app/t;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/J;->onFragmentStopped(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public C(Landroidx/fragment/app/t;Landroid/view/View;Landroid/os/Bundle;Z)V
    .registers 8

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, LY5/j;->C(Landroidx/fragment/app/t;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p4, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1, p2, p3}, Landroidx/fragment/app/J;->onFragmentViewCreated(Landroidx/fragment/app/N;Landroidx/fragment/app/t;Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public D(Landroidx/fragment/app/t;Z)V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LY5/j;->D(Landroidx/fragment/app/t;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/J;->onFragmentViewDestroyed(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public E(Ldh/g;Lph/v;LTg/e;)Z
    .registers 8

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lvg/y;

    iget-object v1, p3, LTg/e;->Z:LTg/d;

    if-nez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_12

    :cond_a
    sget-object v2, Llh/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_12
    const/16 v2, 0xa

    if-eq v1, v2, :cond_a4

    const/16 v2, 0xd

    if-eq v1, v2, :cond_23

    invoke-virtual {p1, v0}, Ldh/g;->a(Lvg/y;)Lph/v;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_23
    instance-of v1, p1, Ldh/b;

    if-eqz v1, :cond_8c

    move-object v1, p1

    check-cast v1, Ldh/b;

    iget-object v2, v1, Ldh/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p3, LTg/e;->p0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_8c

    invoke-interface {v0}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lsg/i;->g(Lph/v;)Lph/v;

    move-result-object p1

    if-nez p1, :cond_46

    goto/16 :goto_c1

    :cond_46
    iget-object p2, v1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lu8/t7;->e(Ljava/util/Collection;)Llg/d;

    move-result-object p2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_5c

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_c3

    :cond_5c
    invoke-virtual {p2}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_60
    move-object v0, p2

    check-cast v0, Llg/c;

    iget-boolean v0, v0, Llg/c;->Z:Z

    if-eqz v0, :cond_c3

    move-object v0, p2

    check-cast v0, LQf/w;

    invoke-virtual {v0}, LQf/w;->nextInt()I

    move-result v0

    iget-object v2, v1, Ldh/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh/g;

    iget-object v3, p3, LTg/e;->p0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/e;

    const-string v3, "getArrayElement(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1, v0}, LY5/j;->E(Ldh/g;Lph/v;LTg/e;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_c1

    :cond_8c
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a4
    invoke-virtual {p2}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    instance-of p2, p1, Lvg/e;

    if-eqz p2, :cond_b3

    check-cast p1, Lvg/e;

    goto :goto_b4

    :cond_b3
    const/4 p1, 0x0

    :goto_b4
    if-eqz p1, :cond_c3

    sget-object p2, Lsg/i;->e:LYg/e;

    sget-object p2, Lsg/o;->Q:LYg/d;

    invoke-static {p1, p2}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result p1

    if-eqz p1, :cond_c1

    goto :goto_c3

    :cond_c1
    :goto_c1
    const/4 p1, 0x0

    return p1

    :cond_c3
    :goto_c3
    const/4 p1, 0x1

    return p1
.end method

.method public F(I)V
    .registers 6

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_17

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_17
    array-length v2, v0

    if-lt p1, v2, :cond_32

    array-length v2, v0

    :goto_1b
    if-gt v2, p1, :cond_20

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1b

    :cond_20
    new-array p1, v2, [I

    iput-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, [I

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_32
    return-void
.end method

.method public G(Lcom/google/gson/reflect/TypeToken;Z)LZ9/k;
    .registers 11

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17a

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_174

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_29

    new-instance v1, LZ9/a;

    invoke-direct {v1, v2, v0}, LZ9/a;-><init>(ILjava/lang/reflect/Type;)V

    goto :goto_34

    :cond_29
    const-class v1, Ljava/util/EnumMap;

    if-ne p1, v1, :cond_33

    new-instance v1, LZ9/a;

    invoke-direct {v1, v3, v0}, LZ9/a;-><init>(ILjava/lang/reflect/Type;)V

    goto :goto_34

    :cond_33
    move-object v1, v4

    :goto_34
    if-eqz v1, :cond_37

    return-object v1

    :cond_37
    iget-object v1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LZ9/d;->e(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    :catch_48
    move-object v1, v4

    goto :goto_8b

    :cond_4a
    :try_start_4a
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_4e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4a .. :try_end_4e} :catch_48

    sget-object v5, Lca/c;->a:Lv8/m4;

    :try_start_50
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_55

    move-object v5, v4

    goto :goto_7b

    :catch_55
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed making constructor \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lca/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lca/c;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_7b
    if-eqz v5, :cond_83

    new-instance v1, LQd/c;

    invoke-direct {v1, v5, v3}, LQd/c;-><init>(Ljava/lang/String;I)V

    goto :goto_8b

    :cond_83
    new-instance v5, LS2/e;

    const/16 v6, 0x11

    invoke-direct {v5, v1, v6}, LS2/e;-><init>(Ljava/lang/Object;I)V

    move-object v1, v5

    :goto_8b
    if-eqz v1, :cond_8e

    return-object v1

    :cond_8e
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d5

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a5

    new-instance v4, LZ1/D;

    invoke-direct {v4, v3}, LZ1/D;-><init>(I)V

    goto/16 :goto_142

    :cond_a5
    const-class v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b5

    new-instance v4, LZ1/D;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    goto/16 :goto_142

    :cond_b5
    const-class v0, Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c5

    new-instance v4, LZ1/D;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    goto/16 :goto_142

    :cond_c5
    const-class v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_142

    new-instance v4, LZ1/D;

    const/4 v0, 0x6

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    goto/16 :goto_142

    :cond_d5
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_142

    const-class v1, LZ9/j;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_105

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_ea

    goto :goto_fe

    :cond_ea
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_f4

    goto :goto_105

    :cond_f4
    aget-object v0, v0, v2

    invoke-static {v0}, LZ9/d;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    if-ne v0, v1, :cond_105

    :goto_fe
    new-instance v4, LZ1/D;

    const/4 v0, 0x7

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    goto :goto_142

    :cond_105
    :goto_105
    const-class v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_115

    new-instance v4, LZ1/D;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    goto :goto_142

    :cond_115
    const-class v0, Ljava/util/TreeMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_125

    new-instance v4, LZ1/D;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    goto :goto_142

    :cond_125
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_134

    new-instance v4, LZ1/D;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    goto :goto_142

    :cond_134
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_142

    new-instance v4, LZ1/D;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, LZ1/D;-><init>(I)V

    :cond_142
    :goto_142
    if-eqz v4, :cond_145

    return-object v4

    :cond_145
    invoke-static {p1}, LY5/j;->m(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_151

    new-instance p1, LQd/c;

    invoke-direct {p1, v0, v3}, LQd/c;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_151
    if-nez p2, :cond_16c

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create instance of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LQd/c;

    invoke-direct {p2, p1, v3}, LQd/c;-><init>(Ljava/lang/String;I)V

    return-object p2

    :cond_16c
    new-instance p2, LS2/e;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, LS2/e;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_174
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_17a
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public declared-synchronized H(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_2f

    :cond_15
    :goto_15
    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_13

    :cond_2d
    monitor-exit p0

    return-object v0

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_13

    throw p1
.end method

.method public declared-synchronized I(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_27

    goto :goto_e

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le7/d;

    iget-object v4, v3, Le7/d;->a:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v3, Le7/d;->b:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_49

    const/4 v4, 0x1

    goto :goto_4a

    :cond_49
    const/4 v4, 0x0

    :goto_4a
    if-eqz v4, :cond_2b

    iget-object v4, v3, Le7/d;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v3, v3, Le7/d;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catchall {:try_start_1 .. :try_end_59} :catchall_5a

    goto :goto_2b

    :catchall_5a
    move-exception p1

    goto :goto_5e

    :cond_5c
    monitor-exit p0

    return-object v0

    :goto_5e
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5a

    throw p1
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/o;->j1:LGc/S4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/S4;->a:LGc/P4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/P4;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    if-eqz v0, :cond_18c

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LA6/e;

    iget-object v2, v0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const-string v4, "LOCAL"

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "_local_preference"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_5e

    :cond_49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "_cloud_preference"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    :goto_5e
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    invoke-interface {v2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6c

    goto/16 :goto_128

    :cond_6c
    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v5, "sharedPreferences"

    if-eqz v2, :cond_188

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_90

    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_8c

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_128

    :cond_8c
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_90
    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_184

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b6

    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_b2

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_128

    :cond_b2
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_b6
    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_180

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_db

    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_d7

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_128

    :cond_d7
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_db
    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_17c

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Float;

    if-eqz v2, :cond_101

    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_fd

    const/4 v3, 0x0

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_128

    :cond_fd
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_101
    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_178

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_128

    iget-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_124

    const-wide/16 v5, 0x0

    invoke-interface {v2, p1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_128

    :cond_124
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_128
    :goto_128
    :try_start_128
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "{"

    invoke-static {v2, v5, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_143

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_141
    move-object v3, v1

    goto :goto_151

    :cond_143
    const-string v5, "["

    invoke-static {v2, v5, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_151

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_150} :catch_151

    goto :goto_141

    :catch_151
    :cond_151
    :goto_151
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15a

    const-string p2, "getAppData"

    goto :goto_15c

    :cond_15a
    const-string p2, "getCloudData"

    :goto_15c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "keyName"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "value"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, v0, LA6/e;->Z:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/a;

    invoke-virtual {p1, v1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_178
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_17c
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_180
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_184
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_188
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_18c
    return-void
.end method

.method public K(Lm2/d;FF)V
    .registers 7

    iget v0, p1, Lm2/d;->b:I

    const/4 v1, -0x2

    const-string v2, "start"

    if-eq v0, v1, :cond_1a

    const/4 v1, -0x1

    if-eq v0, v1, :cond_18

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    const-string v0, "CCL"

    const-string v1, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :cond_15
    const-string v2, "right"

    goto :goto_1a

    :cond_18
    const-string v2, "end"

    :cond_1a
    :goto_1a
    new-instance v0, Lq2/a;

    const/4 v1, 0x0

    new-array v1, v1, [C

    invoke-direct {v0, v1}, Lq2/b;-><init>([C)V

    iget-object p1, p1, Lm2/d;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq2/h;->p(Ljava/lang/String;)Lq2/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    invoke-static {v2}, Lq2/h;->p(Ljava/lang/String;)Lq2/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    new-instance p1, Lq2/e;

    invoke-direct {p1, p2}, Lq2/e;-><init>(F)V

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    new-instance p1, Lq2/e;

    invoke-direct {p1, p3}, Lq2/e;-><init>(F)V

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    iget-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Lq2/f;

    iget-object p2, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    return-void
.end method

.method public M()V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LFg/i;

    if-eqz v0, :cond_32

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LFg/i;->l0:Ljava/lang/Object;

    check-cast v2, LK8/a;

    const-string v3, "credentialOption"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LV2/m;

    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, LV2/m;-><init>(Ljava/util/List;)V

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    invoke-static {v1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v1

    new-instance v3, LXc/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, LXc/a;-><init>(LFg/i;LV2/m;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v3, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_32
    return-void
.end method

.method public N(II)V
    .registers 6

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_45

    array-length v0, v0

    if-lt p1, v0, :cond_a

    goto :goto_45

    :cond_a
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LY5/j;->F(I)V

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_28

    goto :goto_45

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2e
    if-ltz v0, :cond_45

    iget-object v1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/Z;

    iget v2, v1, LZ4/Z;->X:I

    if-ge v2, p1, :cond_3f

    goto :goto_42

    :cond_3f
    add-int/2addr v2, p2

    iput v2, v1, LZ4/Z;->X:I

    :goto_42
    add-int/lit8 v0, v0, -0x1

    goto :goto_2e

    :cond_45
    :goto_45
    return-void
.end method

.method public O(II)V
    .registers 8

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_52

    array-length v0, v0

    if-lt p1, v0, :cond_a

    goto :goto_52

    :cond_a
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LY5/j;->F(I)V

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2b

    goto :goto_52

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_31
    if-ltz v1, :cond_52

    iget-object v2, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/Z;

    iget v3, v2, LZ4/Z;->X:I

    if-ge v3, p1, :cond_42

    goto :goto_4f

    :cond_42
    if-ge v3, v0, :cond_4c

    iget-object v2, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4f

    :cond_4c
    sub-int/2addr v3, p2

    iput v3, v2, LZ4/Z;->X:I

    :goto_4f
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_52
    :goto_52
    return-void
.end method

.method public P(Ll6/g;Lm6/h;)Ll6/n;
    .registers 22

    move-object/from16 v0, p1

    new-instance v1, Ll6/n;

    move-object v2, v1

    iget-object v1, v0, Ll6/g;->a:Landroid/content/Context;

    iget-object v3, v0, Ll6/g;->p:Lm6/g;

    iget-object v4, v0, Ll6/g;->q:Lm6/d;

    iget-object v6, v0, Ll6/g;->e:Lpi/n;

    iget-object v7, v0, Ll6/g;->i:Ll6/b;

    iget-object v8, v0, Ll6/g;->j:Ll6/b;

    iget-object v9, v0, Ll6/g;->k:Ll6/b;

    sget-object v5, Ll6/i;->b:LX5/i;

    invoke-static {v0, v5}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap$Config;

    sget-object v11, Ll6/i;->g:LX5/i;

    invoke-static {v0, v11}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Ll6/h;->a:LX5/i;

    invoke-static {v0, v13}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/16 v16, 0x0

    if-nez v14, :cond_4b

    sget-object v14, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v14}, LQf/m;->d(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_48

    goto :goto_4b

    :cond_48
    move/from16 v14, v16

    goto :goto_4c

    :cond_4b
    :goto_4b
    const/4 v14, 0x1

    :goto_4c
    invoke-static {v0, v5}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    move-object/from16 v17, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v15, v1, :cond_89

    invoke-static {v0, v5}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    if-ne v15, v1, :cond_75

    sget-object v1, Ll6/i;->f:LX5/i;

    invoke-static {v0, v1}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_75

    move-object/from16 v15, p0

    move-object/from16 v18, v2

    move-object/from16 v2, p2

    goto :goto_86

    :cond_75
    move-object/from16 v15, p0

    iget-object v1, v15, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Lr6/c;

    move-object/from16 v18, v2

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Lr6/c;->b(Lm6/h;)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_8f

    :cond_86
    :goto_86
    move/from16 v1, v16

    goto :goto_90

    :cond_89
    move-object/from16 v15, p0

    move-object/from16 v18, v2

    move-object/from16 v2, p2

    :goto_8f
    const/4 v1, 0x1

    :goto_90
    if-eqz v14, :cond_95

    if-eqz v1, :cond_95

    goto :goto_97

    :cond_95
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_97
    if-eqz v12, :cond_ab

    invoke-static {v0, v13}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ab

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v10, v1, :cond_ab

    const/4 v1, 0x1

    goto :goto_ad

    :cond_ab
    move/from16 v1, v16

    :goto_ad
    iget-object v12, v0, Ll6/g;->t:Ll6/e;

    iget-object v12, v12, Ll6/e;->n:LX5/j;

    iget-object v12, v12, LX5/j;->a:Ljava/util/Map;

    iget-object v13, v0, Ll6/g;->r:LX5/j;

    iget-object v13, v13, LX5/j;->a:Ljava/util/Map;

    invoke-static {v12, v13}, LQf/y;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v12}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0, v5}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap$Config;

    if-eq v10, v13, :cond_d0

    if-eqz v10, :cond_cd

    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d0

    :cond_cd
    invoke-interface {v12, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d0
    :goto_d0
    invoke-static {v0, v11}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_e3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e3
    new-instance v10, LX5/j;

    invoke-static {v12}, Lu8/f7;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, LX5/j;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x0

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v10}, Ll6/n;-><init>(Landroid/content/Context;Lm6/h;Lm6/g;Lm6/d;Ljava/lang/String;Lpi/n;Ll6/b;Ll6/b;Ll6/b;LX5/j;)V

    return-object v0
.end method

.method public Q(LZ4/T;I)LD4/e;
    .registers 8

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    invoke-virtual {v0, p1}, La0/S;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    if-gez p1, :cond_c

    goto :goto_46

    :cond_c
    invoke-virtual {v0, p1}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/e0;

    if-eqz v2, :cond_46

    iget v3, v2, LZ4/e0;->a:I

    and-int v4, v3, p2

    if-eqz v4, :cond_46

    not-int v4, p2

    and-int/2addr v3, v4

    iput v3, v2, LZ4/e0;->a:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_24

    iget-object p2, v2, LZ4/e0;->b:LD4/e;

    goto :goto_2a

    :cond_24
    const/16 v4, 0x8

    if-ne p2, v4, :cond_3e

    iget-object p2, v2, LZ4/e0;->c:LD4/e;

    :goto_2a
    and-int/lit8 v3, v3, 0xc

    if-nez v3, :cond_3d

    invoke-virtual {v0, p1}, La0/S;->i(I)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v2, LZ4/e0;->a:I

    iput-object v1, v2, LZ4/e0;->b:LD4/e;

    iput-object v1, v2, LZ4/e0;->c:LD4/e;

    sget-object p1, LZ4/e0;->d:LO2/d;

    invoke-virtual {p1, v2}, LO2/d;->a(Ljava/lang/Object;)Z

    :cond_3d
    return-object p2

    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    :goto_46
    return-object v1
.end method

.method public R(LZ4/T;)V
    .registers 3

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ4/e0;

    if-nez p1, :cond_d

    return-void

    :cond_d
    iget v0, p1, LZ4/e0;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, LZ4/e0;->a:I

    return-void
.end method

.method public S(LZ4/T;)V
    .registers 8

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, La0/r;

    invoke-virtual {v0}, La0/r;->g()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_a
    if-ltz v1, :cond_22

    invoke-virtual {v0, v1}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_1f

    iget-object v3, v0, La0/r;->Z:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, La0/s;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_22

    aput-object v5, v3, v1

    iput-boolean v2, v0, La0/r;->X:Z

    goto :goto_22

    :cond_1f
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_22
    :goto_22
    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    invoke-virtual {v0, p1}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ4/e0;

    if-eqz p1, :cond_3b

    const/4 v0, 0x0

    iput v0, p1, LZ4/e0;->a:I

    const/4 v0, 0x0

    iput-object v0, p1, LZ4/e0;->b:LD4/e;

    iput-object v0, p1, LZ4/e0;->c:LD4/e;

    sget-object v0, LZ4/e0;->d:LO2/d;

    invoke-virtual {v0, p1}, LO2/d;->a(Ljava/lang/Object;)Z

    :cond_3b
    return-void
.end method

.method public T(Z)V
    .registers 8

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    const/4 v1, 0x0

    if-eqz p1, :cond_29

    iget-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast p1, Lld/C;

    if-eqz p1, :cond_1d

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {p1}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v3

    new-instance v4, Lld/r;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Lld/r;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v3, v5, v5, v4, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_1d
    iget-object p1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "Passcode Deleted Successfully!!"

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_46

    :cond_29
    iget-object p1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "App Data Deleted Successfully!!"

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    :goto_46
    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public U()V
    .registers 5

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Lld/C;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lld/C;->f()V

    :cond_9
    if-eqz v0, :cond_16

    iget-object v1, v0, Lld/C;->d:LHh/i0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    if-eqz v0, :cond_1f

    iget-object v1, v0, Lld/C;->a:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1f
    if-eqz v0, :cond_28

    iget-object v1, v0, Lld/C;->b:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_28
    if-eqz v0, :cond_2e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lld/C;->e(Z)V

    :cond_2e
    return-void
.end method

.method public V(Lph/v;LTg/e;LVg/f;)Ldh/g;
    .registers 7

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVg/d;->P:LVg/b;

    iget v1, p2, LTg/e;->r0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p2, LTg/e;->Z:LTg/d;

    if-nez v1, :cond_1c

    const/4 v1, -0x1

    goto :goto_24

    :cond_1c
    sget-object v2, Llh/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_24
    packed-switch v1, :pswitch_data_144

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported annotation argument type: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, LTg/e;->Z:LTg/d;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " (expected "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_4e
    iget-object p2, p2, LTg/e;->p0:Ljava/util/List;

    const-string v0, "getArrayElementList(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/e;

    iget-object v2, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, Lvg/y;

    invoke-interface {v2}, Lvg/y;->O()Lsg/i;

    move-result-object v2

    invoke-virtual {v2}, Lsg/i;->e()Lph/z;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, p3}, LY5/j;->V(Lph/v;LTg/e;LVg/f;)Ldh/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_89
    new-instance p2, Ldh/y;

    invoke-direct {p2, v0, p1}, Ldh/y;-><init>(Ljava/util/List;Lph/v;)V

    return-object p2

    :pswitch_8f
    new-instance p1, Ldh/a;

    iget-object p2, p2, LTg/e;->o0:LTg/h;

    const-string v0, "getAnnotation(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LY5/j;->p(LTg/h;LVg/f;)Lwg/c;

    move-result-object p2

    invoke-direct {p1, p2}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a0
    new-instance p1, Ldh/i;

    iget v0, p2, LTg/e;->m0:I

    invoke-static {p3, v0}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object v0

    iget p2, p2, LTg/e;->n0:I

    invoke-static {p3, p2}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ldh/i;-><init>(LYg/b;LYg/e;)V

    return-object p1

    :pswitch_b2
    new-instance p1, Ldh/t;

    iget v0, p2, LTg/e;->m0:I

    invoke-static {p3, v0}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object p3

    iget p2, p2, LTg/e;->q0:I

    invoke-direct {p1, p3, p2}, Ldh/t;-><init>(LYg/b;I)V

    return-object p1

    :pswitch_c0
    new-instance p1, Ldh/x;

    iget p2, p2, LTg/e;->l0:I

    invoke-interface {p3, p2}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_cc
    new-instance p1, Ldh/c;

    iget-wide p2, p2, LTg/e;->i0:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_d8

    const/4 p2, 0x1

    goto :goto_d9

    :cond_d8
    const/4 p2, 0x0

    :goto_d9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Ldh/c;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_e1
    new-instance p1, Ldh/c;

    iget-wide p2, p2, LTg/e;->k0:D

    invoke-direct {p1, p2, p3}, Ldh/c;-><init>(D)V

    return-object p1

    :pswitch_e9
    new-instance p1, Ldh/c;

    iget p2, p2, LTg/e;->j0:F

    invoke-direct {p1, p2}, Ldh/c;-><init>(F)V

    return-object p1

    :pswitch_f1
    iget-wide p1, p2, LTg/e;->i0:J

    if-eqz v0, :cond_fb

    new-instance p3, Ldh/z;

    invoke-direct {p3, p1, p2}, Ldh/z;-><init>(J)V

    return-object p3

    :cond_fb
    new-instance p3, Ldh/u;

    invoke-direct {p3, p1, p2}, Ldh/u;-><init>(J)V

    return-object p3

    :pswitch_101
    iget-wide p1, p2, LTg/e;->i0:J

    long-to-int p1, p1

    if-eqz v0, :cond_10c

    new-instance p2, Ldh/z;

    invoke-direct {p2, p1}, Ldh/z;-><init>(I)V

    return-object p2

    :cond_10c
    new-instance p2, Ldh/k;

    invoke-direct {p2, p1}, Ldh/k;-><init>(I)V

    return-object p2

    :pswitch_112
    iget-wide p1, p2, LTg/e;->i0:J

    long-to-int p1, p1

    int-to-short p1, p1

    if-eqz v0, :cond_11e

    new-instance p2, Ldh/z;

    invoke-direct {p2, p1}, Ldh/z;-><init>(S)V

    return-object p2

    :cond_11e
    new-instance p2, Ldh/w;

    invoke-direct {p2, p1}, Ldh/w;-><init>(S)V

    return-object p2

    :pswitch_124
    new-instance p1, Ldh/e;

    iget-wide p2, p2, LTg/e;->i0:J

    long-to-int p2, p2

    int-to-char p2, p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-direct {p1, p2}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_132
    iget-wide p1, p2, LTg/e;->i0:J

    long-to-int p1, p1

    int-to-byte p1, p1

    if-eqz v0, :cond_13e

    new-instance p2, Ldh/z;

    invoke-direct {p2, p1}, Ldh/z;-><init>(B)V

    return-object p2

    :cond_13e
    new-instance p2, Ldh/d;

    invoke-direct {p2, p1}, Ldh/d;-><init>(B)V

    return-object p2

    :pswitch_data_144
    .packed-switch 0x1
        :pswitch_132
        :pswitch_124
        :pswitch_112
        :pswitch_101
        :pswitch_f1
        :pswitch_e9
        :pswitch_e1
        :pswitch_cc
        :pswitch_c0
        :pswitch_b2
        :pswitch_a0
        :pswitch_8f
        :pswitch_4e
    .end packed-switch
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/o;->j1:LGc/S4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/S4;->a:LGc/P4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/P4;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    if-eqz v0, :cond_18c

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LA6/e;

    iget-object v2, v0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/a;

    const-string v3, "isSuccess"

    const-string v4, ""

    iget-object v5, v0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, "value"

    const-string v7, "keyName"

    iget-object v8, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "LOCAL"

    invoke-virtual {p2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_47

    const-string v11, "setAppData"

    goto :goto_49

    :cond_47
    const-string v11, "setCloudData"

    :goto_49
    const-string v12, "type"

    invoke-virtual {v9, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_4e
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    const/4 v12, 0x0

    if-eqz p1, :cond_5f

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_60

    :cond_5f
    move-object p1, v12

    :goto_60
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6b

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6c

    :cond_6b
    move-object v6, v12

    :goto_6c
    invoke-virtual {p2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_88

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "_local_preference"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    goto :goto_9d

    :cond_88
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "_cloud_preference"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    :goto_9d
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v5, v0, LA6/e;->j0:Ljava/lang/Object;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v7, "edit(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LA6/e;->k0:Ljava/lang/Object;

    if-eqz p1, :cond_18c

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18c

    if-eqz v6, :cond_18c

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18c

    instance-of v4, v6, Ljava/lang/String;
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_bf} :catch_186

    const-string v5, "sharedPreferenceEditor"

    if-eqz v4, :cond_d4

    :try_start_c3
    iget-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_d0

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, p1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_15d

    :cond_d0
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12

    :cond_d4
    instance-of v4, v6, Ljava/lang/Integer;

    if-eqz v4, :cond_ed

    iget-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_e9

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v4, p1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_15d

    :cond_e9
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12

    :cond_ed
    instance-of v4, v6, Ljava/lang/Boolean;

    if-eqz v4, :cond_105

    iget-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_101

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v4, p1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_15d

    :cond_101
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12

    :cond_105
    instance-of v4, v6, Ljava/lang/Float;

    if-eqz v4, :cond_11d

    iget-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_119

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v4, p1, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_15d

    :cond_119
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12

    :cond_11d
    instance-of v4, v6, Ljava/lang/Long;

    if-eqz v4, :cond_135

    iget-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_131

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v4, p1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_15d

    :cond_131
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12

    :cond_135
    instance-of v4, v6, Lorg/json/JSONObject;

    if-nez v4, :cond_150

    instance-of v4, v6, Lorg/json/JSONArray;

    if-eqz v4, :cond_13e

    goto :goto_150

    :cond_13e
    iget-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_14c

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, p1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_15d

    :cond_14c
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12

    :cond_150
    :goto_150
    iget-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_182

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, p1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_15d
    iget-object p1, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_17e

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "CLOUD"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_176

    new-instance p1, Landroid/app/backup/BackupManager;

    invoke-direct {p1, v8}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    :cond_176
    const/4 p1, 0x1

    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v9}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17e
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12

    :cond_182
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v12
    :try_end_186
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_186} :catch_186

    :catch_186
    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v9}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18c
    return-void
.end method

.method public X()V
    .registers 11

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LFg/i;

    if-eqz v0, :cond_50

    iget-object v1, v0, LFg/i;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/e0;

    const-string v2, "googleLogOut"

    const-string v3, "type"

    const-string v4, "error"

    const-string v5, "isSuccess"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v7, LEh/N;->a:LLh/e;

    sget-object v7, LLh/d;->X:LLh/d;

    :try_start_1b
    invoke-static {v7}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v7

    new-instance v8, LXc/b;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, LXc/b;-><init>(LFg/i;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v7, v9, v9, v8, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "Logout Success"

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v6}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catch LO7/f; {:try_start_1b .. :try_end_38} :catch_39

    return-void

    :catch_39
    move-exception v0

    const/4 v7, 0x0

    :try_start_3b
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v6}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_50
    :goto_50
    return-void
.end method

.method public Y(Ll6/n;)Ll6/n;
    .registers 14

    iget-object v0, p1, Ll6/n;->j:LX5/j;

    sget-object v1, Ll6/i;->b:LX5/i;

    invoke-static {p1, v1}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_39

    iget-object v2, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lr6/c;

    invoke-interface {v2}, Lr6/c;->a()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_39

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX5/j;->a:Ljava/util/Map;

    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eqz v2, :cond_2a

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_2a
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    new-instance v1, LX5/j;

    invoke-static {v0}, Lu8/f7;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX5/j;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    move-object v11, v1

    goto :goto_3c

    :cond_39
    :goto_39
    const/4 v1, 0x0

    move-object v11, v0

    move v0, v1

    :goto_3c
    if-eqz v0, :cond_56

    iget-object v2, p1, Ll6/n;->a:Landroid/content/Context;

    iget-object v3, p1, Ll6/n;->b:Lm6/h;

    iget-object v4, p1, Ll6/n;->c:Lm6/g;

    iget-object v5, p1, Ll6/n;->d:Lm6/d;

    iget-object v6, p1, Ll6/n;->e:Ljava/lang/String;

    iget-object v7, p1, Ll6/n;->f:Lpi/n;

    iget-object v8, p1, Ll6/n;->g:Ll6/b;

    iget-object v9, p1, Ll6/n;->h:Ll6/b;

    iget-object v10, p1, Ll6/n;->i:Ll6/b;

    new-instance v1, Ll6/n;

    invoke-direct/range {v1 .. v11}, Ll6/n;-><init>(Landroid/content/Context;Lm6/h;Lm6/g;Lm6/d;Ljava/lang/String;Lpi/n;Ll6/b;Ll6/b;Ll6/b;LX5/j;)V

    return-object v1

    :cond_56
    return-object p1
.end method

.method public a(LX5/k;)V
    .registers 6

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ll6/g;

    iget-object v1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, LY5/k;

    if-eqz p1, :cond_13

    iget-object v2, v0, Ll6/g;->a:Landroid/content/Context;

    iget v3, v1, LY5/k;->t0:I

    invoke-static {p1, v2, v3}, LY5/r;->c(LX5/k;Landroid/content/Context;I)Lu1/c;

    move-result-object p1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    if-nez p1, :cond_2b

    sget-object v2, LY5/r;->a:LX5/i;

    invoke-static {v0, v2}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, LY5/k;->l()Lu1/c;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object p1, v0

    :cond_2b
    new-instance v0, LY5/f;

    invoke-direct {v0, p1}, LY5/f;-><init>(Lu1/c;)V

    invoke-static {v1, v0}, LY5/k;->k(LY5/k;LY5/h;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lj8/a;

    check-cast p2, LG8/i;

    check-cast p1, Lj8/d;

    new-instance v1, Lj8/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lj8/b;-><init>(Lj8/a;LG8/i;B)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lj8/l;

    iget-object p2, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast p2, LF7/g;

    new-instance v0, LO7/h;

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v3, v3, v2, v4}, LO7/h;-><init>(IIIZ)V

    new-instance v3, LO7/g;

    invoke-direct {v3, v0, v2}, LO7/g;-><init>(LO7/h;Z)V

    iput-boolean v2, v3, LO7/g;->Z:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->A1()Landroid/os/Parcel;

    move-result-object v0

    sget v2, Lj8/g;->a:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v0, p2}, Lj8/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v3}, Lj8/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/measurement/P2;->B1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Ljava/lang/String;LR0/l;I)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v0, v1, LY5/j;->Y:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/web2native/w0;

    move-object/from16 v8, p2

    check-cast v8, LR0/I;

    const v0, 0x59b2dc88

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v8, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int v0, p3, v0

    invoke-virtual {v8, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v3, 0x20

    goto :goto_2a

    :cond_28
    const/16 v3, 0x10

    :goto_2a
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_35

    move v3, v9

    goto :goto_36

    :cond_35
    move v3, v5

    :goto_36
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e8

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v3, v10, :cond_4b

    iget-object v3, v7, Lcom/web2native/w0;->R0:Ljava/lang/String;

    invoke-virtual {v8, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5e

    iget-object v4, v7, Lcom/web2native/w0;->S0:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, Ljava/lang/String;

    and-int/lit8 v11, v0, 0xe

    if-ne v11, v2, :cond_65

    goto :goto_66

    :cond_65
    move v9, v5

    :goto_66
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6e

    if-ne v0, v10, :cond_82

    :cond_6e
    if-eqz v6, :cond_7d

    const-string v0, "#"

    const-string v2, "%23"

    invoke-static {v6, v0, v2, v5}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LTc/a;->h(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_7f

    :cond_7d
    sget-object v0, LQf/t;->X:LQf/t;

    :goto_7f
    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_82
    check-cast v0, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_95

    iget-object v2, v2, LGc/o;->r0:LGc/D1;

    if-eqz v2, :cond_95

    iget-object v2, v2, LGc/D1;->a:LGc/G1;

    if-eqz v2, :cond_95

    iget-object v2, v2, LGc/G1;->d:Ljava/lang/String;

    goto :goto_96

    :cond_95
    const/4 v2, 0x0

    :goto_96
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_ca

    const-string v5, "titleBarBgColor"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_b8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_ad

    goto :goto_b8

    :cond_ad
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto :goto_c6

    :cond_b8
    :goto_b8
    if-eqz v2, :cond_c0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c6

    :cond_c0
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v2

    :cond_c6
    :goto_c6
    invoke-virtual {v8, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_ca
    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d9

    if-ne v2, v10, :cond_e4

    :cond_d9
    new-instance v0, LQ4/e;

    const/4 v5, 0x4

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_e4
    check-cast v2, Lfg/k;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-static {v0, v2, v8}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getFullScreenCheck()Z

    move-result v14

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_111

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_104

    sget-object v2, Lo0/z0;->c:Lo0/M;

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    goto :goto_10e

    :cond_104
    sget-object v2, Lo0/z0;->c:Lo0/M;

    invoke-static {v2}, LEc/b;->D(Li1/r;)Li1/r;

    move-result-object v2

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    :goto_10e
    invoke-virtual {v8, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_111
    check-cast v2, LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Li1/r;

    iget-object v2, v1, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, LA4/b;

    iget-object v2, v2, LA4/b;->j0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LTc/m;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iget-object v4, v7, Lcom/web2native/w0;->g0:Ljava/lang/String;

    move-object v2, v7

    iget-object v7, v2, Lcom/web2native/w0;->e:LN4/w;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v12

    if-eqz v12, :cond_142

    iget-object v12, v12, LGc/o;->r0:LGc/D1;

    if-eqz v12, :cond_142

    iget-object v12, v12, LGc/D1;->a:LGc/G1;

    if-eqz v12, :cond_142

    iget-object v12, v12, LGc/G1;->c:Ljava/lang/String;

    goto :goto_143

    :cond_142
    const/4 v12, 0x0

    :goto_143
    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v9

    if-eqz v9, :cond_154

    iget-object v9, v9, LGc/o;->r0:LGc/D1;

    if-eqz v9, :cond_154

    iget-object v9, v9, LGc/D1;->a:LGc/G1;

    if-eqz v9, :cond_154

    iget-object v9, v9, LGc/G1;->d:Ljava/lang/String;

    goto :goto_155

    :cond_154
    const/4 v9, 0x0

    :goto_155
    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_166

    iget-object v2, v2, LGc/o;->r0:LGc/D1;

    if-eqz v2, :cond_166

    iget-object v2, v2, LGc/D1;->a:LGc/G1;

    if-eqz v2, :cond_166

    iget-object v2, v2, LGc/G1;->e:Ljava/lang/String;

    goto :goto_167

    :cond_166
    const/4 v2, 0x0

    :goto_167
    invoke-virtual {v8, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p2, v0

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_179

    if-ne v0, v10, :cond_176

    goto :goto_179

    :cond_176
    move-object/from16 v16, v2

    goto :goto_184

    :cond_179
    :goto_179
    new-instance v0, Lcom/web2native/B;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/web2native/B;-><init>(LY5/j;I)V

    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_184
    move-object v2, v0

    check-cast v2, Lfg/k;

    invoke-virtual {v8, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v17, v0

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_199

    if-ne v0, v10, :cond_196

    goto :goto_199

    :cond_196
    move-object/from16 v17, v2

    goto :goto_1a4

    :cond_199
    :goto_199
    new-instance v0, Lcom/web2native/B;

    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/web2native/B;-><init>(LY5/j;I)V

    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_1a4
    check-cast v0, Lfg/k;

    invoke-virtual {v8, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v18, v0

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1b4

    if-ne v0, v10, :cond_1bd

    :cond_1b4
    new-instance v0, Lcom/web2native/C;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/web2native/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1bd
    check-cast v0, Lfg/a;

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1ce

    new-instance v2, Lcom/web2native/u;

    const/4 v10, 0x1

    invoke-direct {v2, v10}, Lcom/web2native/u;-><init>(I)V

    invoke-virtual {v8, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1ce
    check-cast v2, Lfg/k;

    const/high16 v10, 0x30040000

    or-int/2addr v10, v11

    move-object/from16 v1, p2

    move-object v11, v12

    move-object v12, v9

    move-object v9, v2

    move-object/from16 v2, v17

    move/from16 v17, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v8

    move-object v8, v0

    move-object v0, v6

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v17}, LTc/a;->b(Ljava/lang/String;Ljava/lang/String;Lfg/k;Landroid/app/Activity;Ljava/lang/String;LTc/m;Lfg/k;LN4/w;Lfg/a;Lfg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li1/r;ZLjava/lang/String;LR0/l;I)V

    goto :goto_1ee

    :cond_1e8
    move-object v0, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, LR0/I;->V()V

    :goto_1ee
    invoke-virtual/range {v16 .. v16}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_202

    new-instance v2, LC0/p;

    const/16 v3, 0xd

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LC0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    return-void

    :cond_202
    move-object/from16 v4, p0

    return-void
.end method

.method public c(LR0/l;I)V
    .registers 13

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LWc/d;

    move-object v3, p1

    check-cast v3, LR0/I;

    const p1, -0x69fa4520

    invoke-virtual {v3, p1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v1

    :goto_17
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eq v2, v1, :cond_20

    move v1, v4

    goto :goto_21

    :cond_20
    move v1, v7

    :goto_21
    and-int/2addr p1, v4

    invoke-virtual {v3, p1, v1}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_112

    const/4 p1, 0x0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LWc/d;->c:LHh/i0;

    goto :goto_2f

    :cond_2e
    move-object v1, p1

    :goto_2f
    if-nez v1, :cond_3c

    const v1, 0x44cf5ab1

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    invoke-virtual {v3, v7}, LR0/I;->p(Z)V

    move-object v1, p1

    goto :goto_49

    :cond_3c
    const v2, 0x2b828f50

    invoke-virtual {v3, v2}, LR0/I;->b0(I)V

    invoke-static {v1, v3}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    invoke-virtual {v3, v7}, LR0/I;->p(Z)V

    :goto_49
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, -0x1

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v2, v5, :cond_5d

    new-instance v2, LR0/h0;

    invoke-direct {v2, v4}, LR0/h0;-><init>(I)V

    invoke-virtual {v3, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, LR0/a0;

    if-eqz v0, :cond_64

    iget-object v0, v0, LWc/d;->d:LHh/S;

    goto :goto_65

    :cond_64
    move-object v0, p1

    :goto_65
    if-nez v0, :cond_72

    const v0, 0x44d1a3d1

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    invoke-virtual {v3, v7}, LR0/I;->p(Z)V

    move-object v0, p1

    goto :goto_7f

    :cond_72
    const v6, 0x2b82a230

    invoke-virtual {v3, v6}, LR0/I;->b0(I)V

    invoke-static {v0, v3}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    invoke-virtual {v3, v7}, LR0/I;->p(Z)V

    :goto_7f
    if-eqz v0, :cond_8c

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGc/m2;

    if-eqz v6, :cond_8c

    iget-object v6, v6, LGc/m2;->a:Ljava/util/List;

    goto :goto_8d

    :cond_8c
    move-object v6, p1

    :goto_8d
    invoke-virtual {v3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_99

    if-ne v9, v5, :cond_a1

    :cond_99
    new-instance v9, Lcom/web2native/U;

    invoke-direct {v9, p0, v2, p1}, Lcom/web2native/U;-><init>(LY5/j;LR0/a0;LUf/c;)V

    invoke-virtual {v3, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v9, Lfg/n;

    invoke-static {v3, v9, v6}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10b

    check-cast v2, LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result p1

    if-eq p1, v4, :cond_10b

    if-eqz v0, :cond_cd

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/m2;

    if-eqz p1, :cond_cd

    iget-object p1, p1, LGc/m2;->a:Ljava/util/List;

    if-eqz p1, :cond_cd

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_ce

    :cond_cd
    move p1, v7

    :goto_ce
    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v0

    if-le p1, v0, :cond_10b

    const p1, 0x44ed4754

    invoke-virtual {v3, p1}, LR0/I;->b0(I)V

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v1

    iget-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LWc/d;

    iget-object p1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f5

    if-ne v2, v5, :cond_fe

    :cond_f5
    new-instance v2, Lcom/web2native/a;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_fe
    move-object v6, v2

    check-cast v6, Lfg/k;

    const/16 v2, 0x1000

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lv8/L2;->c(IILR0/l;LWc/d;Landroid/app/Activity;Lfg/k;)V

    :goto_107
    invoke-virtual {v3, v7}, LR0/I;->p(Z)V

    goto :goto_115

    :cond_10b
    const p1, 0x44c1b182

    invoke-virtual {v3, p1}, LR0/I;->b0(I)V

    goto :goto_107

    :cond_112
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_115
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_123

    new-instance v0, Lcom/web2native/T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/web2native/T;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_123
    return-void
.end method

.method public d(Lo/b;Landroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lo/a;

    invoke-interface {v0, p1, p2}, Lo/a;->d(Lo/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public e(LR0/l;I)V
    .registers 21

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v0, v1, LY5/j;->Y:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/web2native/w0;

    move-object/from16 v13, p1

    check-cast v13, LR0/I;

    const v0, 0x3679ef1a

    invoke-virtual {v13, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    move v0, v2

    :goto_1d
    or-int/2addr v0, v6

    and-int/lit8 v3, v0, 0x3

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eq v3, v2, :cond_26

    move v2, v8

    goto :goto_27

    :cond_26
    move v2, v15

    :goto_27
    and-int/2addr v0, v8

    invoke-virtual {v13, v0, v2}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_228

    iget-object v0, v1, LY5/j;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lld/C;

    if-nez v4, :cond_40

    const v0, 0x779b40bf

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    goto/16 :goto_22b

    :cond_40
    iget-object v9, v4, Lld/C;->a:LR0/k0;

    iget-object v0, v4, Lld/C;->j:LHh/S;

    const v2, 0x779b40c0

    invoke-virtual {v13, v2}, LR0/I;->b0(I)V

    iget-object v2, v4, Lld/C;->g:LHh/i0;

    invoke-static {v2, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v10

    invoke-static {v0, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v2, v4, Lld/C;->b:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v0, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/C5;

    const/4 v14, 0x0

    if-eqz v0, :cond_7d

    iget-object v0, v0, LGc/C5;->a:LGc/F5;

    if-eqz v0, :cond_7d

    iget-object v0, v0, LGc/F5;->h:Ljava/lang/String;

    goto :goto_7e

    :cond_7d
    move-object v0, v14

    :goto_7e
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v2, v3, :cond_8b

    iget-object v2, v7, Lcom/web2native/w0;->R0:Ljava/lang/String;

    invoke-virtual {v13, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9e

    iget-object v5, v7, Lcom/web2native/w0;->S0:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_b2

    if-ne v15, v3, :cond_b4

    :cond_b2
    move-object v15, v0

    goto :goto_b9

    :cond_b4
    move-object v8, v15

    move-object v15, v0

    move-object v0, v8

    move-object v8, v3

    goto :goto_c7

    :goto_b9
    new-instance v0, LQ4/e;

    move-object/from16 v16, v3

    move-object v3, v5

    const/4 v5, 0x5

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v5}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_c7
    check-cast v0, Lfg/k;

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-static {v2, v0, v13}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v13, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_df

    if-ne v2, v8, :cond_e7

    :cond_df
    new-instance v2, Lcom/web2native/B0;

    invoke-direct {v2, v15, v1, v14}, Lcom/web2native/B0;-><init>(Ljava/lang/String;LY5/j;LUf/c;)V

    invoke-virtual {v13, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v2, Lfg/n;

    invoke-static {v13, v2, v15}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v0, v4, Lld/C;->D:LHh/S;

    invoke-static {v0, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    iget-object v2, v4, Lld/C;->P:LHh/i0;

    invoke-static {v2, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v2

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v13, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_117

    if-ne v15, v8, :cond_11f

    :cond_117
    new-instance v15, Lcom/web2native/C0;

    invoke-direct {v15, v4, v1, v2, v14}, Lcom/web2native/C0;-><init>(Lld/C;LY5/j;LR0/b0;LUf/c;)V

    invoke-virtual {v13, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v15, Lfg/n;

    invoke-static {v13, v15, v3}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_167

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_156

    if-nez v12, :cond_143

    invoke-static {v7}, LEc/Q0;->m(Lcom/web2native/w0;)V

    goto :goto_167

    :cond_143
    iget-object v0, v7, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {v4}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v3

    new-instance v5, Lld/v;

    invoke-direct {v5, v4, v0, v14}, Lld/v;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    invoke-static {v3, v14, v14, v5, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lld/C;->i(Z)V

    goto :goto_167

    :cond_156
    iget-object v0, v7, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {v4}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v3

    new-instance v5, Lld/v;

    invoke-direct {v5, v4, v0, v14}, Lld/v;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    invoke-static {v3, v14, v14, v5, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    invoke-static {v7}, LEc/Q0;->m(Lcom/web2native/w0;)V

    :cond_167
    :goto_167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17a

    if-ne v3, v8, :cond_182

    :cond_17a
    new-instance v3, Lcom/web2native/D0;

    invoke-direct {v3, v4, v1, v14}, Lcom/web2native/D0;-><init>(Lld/C;LY5/j;LUf/c;)V

    invoke-virtual {v13, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_182
    check-cast v3, Lfg/n;

    invoke-static {v13, v3, v0}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1c5

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_1a8

    iget-object v2, v2, LGc/o;->c0:LGc/C5;

    if-eqz v2, :cond_1a8

    iget-object v2, v2, LGc/C5;->a:LGc/F5;

    if-eqz v2, :cond_1a8

    iget-object v2, v2, LGc/F5;->b:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a9

    :cond_1a8
    const/4 v0, 0x0

    :goto_1a9
    if-nez v0, :cond_1c5

    if-nez v11, :cond_1c5

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-eqz v0, :cond_1b6

    goto :goto_1c5

    :cond_1b6
    const v0, 0x5722431f

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    invoke-static {v7}, LEc/Q0;->m(Lcom/web2native/w0;)V

    const/4 v0, 0x0

    goto :goto_224

    :cond_1c5
    :goto_1c5
    const v0, 0x57133059

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    iget-object v9, v7, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d9

    if-ne v2, v8, :cond_1e2

    :cond_1d9
    new-instance v2, Lcom/web2native/A0;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/web2native/A0;-><init>(LY5/j;I)V

    invoke-virtual {v13, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e2
    move-object v10, v2

    check-cast v10, Lfg/a;

    invoke-virtual {v13, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f6

    if-ne v2, v8, :cond_1ff

    :cond_1f6
    new-instance v2, Lb3/b;

    const/4 v0, 0x7

    invoke-direct {v2, v0, v4, v1}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1ff
    move-object v11, v2

    check-cast v11, Lfg/a;

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20e

    if-ne v2, v8, :cond_217

    :cond_20e
    new-instance v2, Lcom/web2native/A0;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/web2native/A0;-><init>(LY5/j;I)V

    invoke-virtual {v13, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_217
    move-object v12, v2

    check-cast v12, Lfg/a;

    const/16 v14, 0x8

    move-object v8, v4

    invoke-static/range {v8 .. v14}, Lu8/A5;->a(Lld/C;Lcom/web2native/MainActivity;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    :goto_224
    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    goto :goto_22b

    :cond_228
    invoke-virtual {v13}, LR0/I;->V()V

    :goto_22b
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_239

    new-instance v2, Lcom/web2native/T;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v6, v3}, Lcom/web2native/T;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_239
    return-void
.end method

.method public f(Lo/b;Landroid/view/Menu;)Z
    .registers 5

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Ll/z;

    iget-object v0, v0, Ll/z;->F0:Landroid/view/ViewGroup;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lo/a;

    invoke-interface {v0, p1, p2}, Lo/a;->f(Lo/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public g(LR0/l;I)V
    .registers 15

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Lqd/j;

    move-object v8, p1

    check-cast v8, LR0/I;

    const p1, 0x4220f68d

    invoke-virtual {v8, p1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v8, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_1a

    const/4 p1, 0x4

    goto :goto_1b

    :cond_1a
    move p1, v2

    :goto_1b
    or-int/2addr p1, p2

    and-int/lit8 v3, p1, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v3, v2, :cond_24

    move v2, v4

    goto :goto_25

    :cond_24
    move v2, v10

    :goto_25
    and-int/2addr p1, v4

    invoke-virtual {v8, p1, v2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_14c

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, -0x1

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne p1, v3, :cond_3d

    new-instance p1, LR0/h0;

    invoke-direct {p1, v2}, LR0/h0;-><init>(I)V

    invoke-virtual {v8, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast p1, LR0/a0;

    const/4 v5, 0x0

    if-eqz v1, :cond_45

    iget-object v6, v1, Lqd/j;->h:LHh/S;

    goto :goto_46

    :cond_45
    move-object v6, v5

    :goto_46
    if-nez v6, :cond_53

    const v6, 0x79f62d44

    invoke-virtual {v8, v6}, LR0/I;->b0(I)V

    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    move-object v6, v5

    goto :goto_60

    :cond_53
    const v7, 0x3dbd9e5d

    invoke-virtual {v8, v7}, LR0/I;->b0(I)V

    invoke-static {v6, v8}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v6

    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    :goto_60
    if-eqz v1, :cond_65

    iget-object v7, v1, Lqd/j;->f:LHh/S;

    goto :goto_66

    :cond_65
    move-object v7, v5

    :goto_66
    if-nez v7, :cond_73

    const v7, 0x79f7b0c4

    invoke-virtual {v8, v7}, LR0/I;->b0(I)V

    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    move-object v7, v5

    goto :goto_80

    :cond_73
    const v9, 0x3dbdaadd

    invoke-virtual {v8, v9}, LR0/I;->b0(I)V

    invoke-static {v7, v8}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v7

    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    :goto_80
    sget-object v9, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v9}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v11

    if-eqz v11, :cond_a7

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v11

    if-eqz v11, :cond_95

    iget-object v11, v11, LGc/o;->r:LGc/m6;

    if-eqz v11, :cond_95

    iget-object v11, v11, LGc/m6;->a:LGc/p6;

    goto :goto_96

    :cond_95
    move-object v11, v5

    :goto_96
    if-eqz v11, :cond_a7

    if-eqz v1, :cond_a7

    invoke-virtual {v9}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v9

    iget-object v1, v1, Lqd/j;->e:LR0/k0;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v9}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_a7
    if-eqz v7, :cond_b4

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/m6;

    if-eqz v1, :cond_b4

    iget-object v1, v1, LGc/m6;->a:LGc/p6;

    goto :goto_b5

    :cond_b4
    move-object v1, v5

    :goto_b5
    invoke-virtual {v8, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c1

    if-ne v11, v3, :cond_c9

    :cond_c1
    new-instance v11, Lcom/web2native/N0;

    invoke-direct {v11, p0, p1, v5}, Lcom/web2native/N0;-><init>(LY5/j;LR0/a0;LUf/c;)V

    invoke-virtual {v8, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c9
    check-cast v11, Lfg/n;

    sget-object v5, LGc/p6;->Companion:LGc/o6;

    invoke-static {v8, v11, v1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    check-cast p1, LR0/h0;

    invoke-virtual {p1}, LR0/h0;->g()I

    move-result v1

    if-eq v1, v2, :cond_145

    if-eqz v6, :cond_145

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_145

    if-eqz v7, :cond_fd

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/m6;

    if-eqz v1, :cond_fd

    iget-object v1, v1, LGc/m6;->a:LGc/p6;

    if-eqz v1, :cond_fd

    iget-object v1, v1, LGc/p6;->a:Ljava/util/List;

    if-eqz v1, :cond_fd

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_fe

    :cond_fd
    move v1, v10

    :goto_fe
    invoke-virtual {p1}, LR0/h0;->g()I

    move-result v2

    if-le v1, v2, :cond_145

    const v1, 0x7a1ea154

    invoke-virtual {v8, v1}, LR0/I;->b0(I)V

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {p1}, LR0/h0;->g()I

    move-result p1

    iget-object v4, v0, Lcom/web2native/w0;->b:Ll/j;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqd/j;

    invoke-virtual {v8, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12f

    if-ne v1, v3, :cond_137

    :cond_12f
    new-instance v1, Lcom/web2native/M0;

    invoke-direct {v1, p0, v10}, Lcom/web2native/M0;-><init>(LY5/j;I)V

    invoke-virtual {v8, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_137
    move-object v7, v1

    check-cast v7, Lfg/k;

    const v9, 0x8000

    move v3, p1

    invoke-static/range {v2 .. v9}, Lu8/U6;->c(Lcom/web2native/MainActivity;ILl/j;ILqd/j;Lfg/k;LR0/l;I)V

    :goto_141
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    goto :goto_14f

    :cond_145
    const p1, 0x79e523f5

    invoke-virtual {v8, p1}, LR0/I;->b0(I)V

    goto :goto_141

    :cond_14c
    invoke-virtual {v8}, LR0/I;->V()V

    :goto_14f
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_15e

    new-instance v0, Lcom/web2native/T;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lcom/web2native/T;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_15e
    return-void
.end method

.method public h(Lfg/k;LR0/l;I)V
    .registers 22

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    iget-object v0, v2, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LPd/g;

    iget-object v1, v2, LY5/j;->Y:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/web2native/w0;

    const-string v1, "isRichBottomBarVisibleVar"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    check-cast v13, LR0/I;

    const v1, 0x6c06a1ea

    invoke-virtual {v13, v1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v13, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x10

    if-eqz v1, :cond_29

    const/16 v1, 0x20

    goto :goto_2a

    :cond_29
    move v1, v3

    :goto_2a
    or-int/2addr v1, v7

    and-int/lit8 v4, v1, 0x11

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eq v4, v3, :cond_33

    move v3, v9

    goto :goto_34

    :cond_33
    move v3, v15

    :goto_34
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v3}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f4

    const/4 v10, 0x0

    if-eqz v0, :cond_41

    iget-object v1, v0, LPd/g;->h:LHh/i0;

    goto :goto_42

    :cond_41
    move-object v1, v10

    :goto_42
    if-nez v1, :cond_50

    const v1, 0x17d69387

    invoke-virtual {v13, v1}, LR0/I;->b0(I)V

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    move-object/from16 v16, v10

    goto :goto_5f

    :cond_50
    const v3, -0x7b1a1c46

    invoke-virtual {v13, v3}, LR0/I;->b0(I)V

    invoke-static {v1, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    move-object/from16 v16, v1

    :goto_5f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/web2native/w0;->x:LGd/f;

    iget-object v1, v1, LGd/f;->C:LHh/i0;

    invoke-static {v1, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v11

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v13, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    if-eqz v0, :cond_77

    iget-object v3, v0, LPd/g;->d:LHh/i0;

    goto :goto_78

    :cond_77
    move-object v3, v10

    :goto_78
    if-nez v3, :cond_85

    const v3, 0x17da2607

    invoke-virtual {v13, v3}, LR0/I;->b0(I)V

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    move-object v3, v10

    goto :goto_92

    :cond_85
    const v4, -0x7b19fec6

    invoke-virtual {v13, v4}, LR0/I;->b0(I)V

    invoke-static {v3, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v3

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    :goto_92
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, -0x1

    sget-object v14, LR0/k;->a:LR0/d;

    if-ne v4, v14, :cond_a6

    new-instance v4, LR0/h0;

    invoke-direct {v4, v12}, LR0/h0;-><init>(I)V

    invoke-virtual {v13, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v4, LR0/a0;

    if-eqz v0, :cond_ad

    iget-object v5, v0, LPd/g;->f:LHh/S;

    goto :goto_ae

    :cond_ad
    move-object v5, v10

    :goto_ae
    if-nez v5, :cond_bb

    const v5, 0x17dc5bc7

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    move-object v12, v10

    goto :goto_c9

    :cond_bb
    const v12, -0x7b19ec86

    invoke-virtual {v13, v12}, LR0/I;->b0(I)V

    invoke-static {v5, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v5

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    move-object v12, v5

    :goto_c9
    invoke-virtual {v13, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_db

    if-ne v9, v14, :cond_e3

    :cond_db
    new-instance v9, Lcom/web2native/V0;

    invoke-direct {v9, v2, v12, v10}, Lcom/web2native/V0;-><init>(LY5/j;LR0/Y0;LUf/c;)V

    invoke-virtual {v13, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e3
    check-cast v9, Lfg/n;

    invoke-static {v13, v9, v12}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v0, :cond_ed

    iget-object v0, v0, LPd/g;->i:LHh/S;

    goto :goto_ee

    :cond_ed
    move-object v0, v10

    :goto_ee
    if-nez v0, :cond_fb

    const v0, 0x17df7de7

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    move-object v9, v10

    goto :goto_109

    :cond_fb
    const v5, -0x7b19d2a6

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    invoke-static {v0, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    move-object v9, v0

    :goto_109
    invoke-virtual {v8}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_130

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-ge v0, v10, :cond_130

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_130

    iget-object v0, v8, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->J:Landroidx/lifecycle/J;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    :cond_130
    if-eqz v9, :cond_13e

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/y7;

    if-eqz v0, :cond_13e

    iget-object v0, v0, LGc/y7;->a:Ljava/util/List;

    move-object v10, v0

    goto :goto_13f

    :cond_13e
    const/4 v10, 0x0

    :goto_13f
    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v13, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_155

    if-ne v5, v14, :cond_15f

    :cond_155
    new-instance v0, Lcom/web2native/W0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/web2native/W0;-><init>(Landroid/content/res/Configuration;LY5/j;LR0/b0;LR0/a0;LUf/c;)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_15f
    check-cast v5, Lfg/n;

    invoke-static {v13, v5, v10}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v12, :cond_1cf

    invoke-interface {v12}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1cf

    check-cast v4, LR0/h0;

    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1cf

    if-eqz v9, :cond_18f

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/y7;

    if-eqz v0, :cond_18f

    iget-object v0, v0, LGc/y7;->a:Ljava/util/List;

    if-eqz v0, :cond_18f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_190

    :cond_18f
    move v0, v15

    :goto_190
    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v1

    if-le v0, v1, :cond_1cf

    const v0, 0x18156335

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v9

    iget-object v0, v2, LY5/j;->Z:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LPd/g;

    iget-object v10, v8, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v13, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b8

    if-ne v1, v14, :cond_1c2

    :cond_1b8
    new-instance v1, LC0/p;

    const/16 v0, 0xf

    invoke-direct {v1, v0, v2, v11}, LC0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c2
    move-object v11, v1

    check-cast v11, Lfg/n;

    const/16 v14, 0x1000

    const/4 v0, 0x0

    invoke-static/range {v9 .. v14}, Lu8/g7;->b(ILl/j;Lfg/n;LPd/g;LR0/l;I)V

    :goto_1cb
    invoke-virtual {v13, v15}, LR0/I;->p(Z)V

    goto :goto_1d7

    :cond_1cf
    const/4 v0, 0x0

    const v1, 0x17c60638

    invoke-virtual {v13, v1}, LR0/I;->b0(I)V

    goto :goto_1cb

    :goto_1d7
    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/web2native/w0;->x:LGd/f;

    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LGd/f;->F:LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1f7

    :cond_1f4
    invoke-virtual {v13}, LR0/I;->V()V

    :goto_1f7
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_206

    new-instance v1, LC0/p;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v6, v7, v3}, LC0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_206
    return-void
.end method

.method public i(LZ4/T;LD4/e;)V
    .registers 5

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/e0;

    if-nez v1, :cond_13

    invoke-static {}, LZ4/e0;->a()LZ4/e0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput-object p2, v1, LZ4/e0;->c:LD4/e;

    iget p1, v1, LZ4/e0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, LZ4/e0;->a:I

    return-void
.end method

.method public j(Lo/b;Landroid/view/Menu;)Z
    .registers 4

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lo/a;

    invoke-interface {v0, p1, p2}, Lo/a;->j(Lo/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public k(Lo/b;)V
    .registers 5

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lo/a;

    invoke-interface {v0, p1}, Lo/a;->k(Lo/b;)V

    iget-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast p1, Ll/z;

    iget-object v0, p1, Ll/z;->B0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1a

    iget-object v0, p1, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Ll/z;->C0:Ll/p;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1a
    iget-object v0, p1, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_3a

    iget-object v0, p1, Ll/z;->D0:LP2/c0;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LP2/c0;->b()V

    :cond_25
    iget-object v0, p1, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP2/c0;->a(F)V

    iput-object v0, p1, Ll/z;->D0:LP2/c0;

    new-instance v1, Ll/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ll/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LP2/c0;->d(LP2/d0;)V

    :cond_3a
    iget-object v0, p1, Ll/z;->s0:Ljava/lang/Object;

    iget-object v1, p1, Ll/z;->z0:Lo/b;

    invoke-interface {v0, v1}, Ll/k;->onSupportActionModeFinished(Lo/b;)V

    const/4 v0, 0x0

    iput-object v0, p1, Ll/z;->z0:Lo/b;

    iget-object v0, p1, Ll/z;->F0:Landroid/view/ViewGroup;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p1}, Ll/z;->J()V

    return-void
.end method

.method public l(Ljava/util/List;)LZ1/w;
    .registers 12

    const/4 v1, 0x0

    :try_start_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_76

    const/4 v2, 0x0

    move-object v3, v1

    :goto_a
    if-ge v2, v0, :cond_23

    :try_start_c
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ1/g;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_12} :catch_20

    :try_start_12
    iget-object v3, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v3, LI3/s;

    invoke-interface {v4, v3}, LZ1/g;->a(LI3/s;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_19} :catch_1d

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_a

    :catch_1d
    move-exception v0

    move-object v1, v4

    goto :goto_77

    :catch_20
    move-exception v0

    move-object v1, v3

    goto :goto_77

    :cond_23
    iget-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast p1, LI3/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT1/g;

    iget-object p1, p1, LI3/s;->k0:Ljava/lang/Object;

    check-cast p1, LI3/J;

    invoke-virtual {p1}, LI3/J;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LT1/g;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast p1, LI3/s;

    iget v2, p1, LI3/s;->Y:I

    iget p1, p1, LI3/s;->Z:I

    invoke-static {v2, p1}, LT1/F;->b(II)J

    move-result-wide v2

    new-instance p1, LT1/N;

    invoke-direct {p1, v2, v3}, LT1/N;-><init>(J)V

    iget-object v4, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v4, LZ1/w;

    iget-wide v4, v4, LZ1/w;->b:J

    invoke-static {v4, v5}, LT1/N;->g(J)Z

    move-result v4

    if-nez v4, :cond_55

    move-object v1, p1

    :cond_55
    if-eqz v1, :cond_5a

    iget-wide v1, v1, LT1/N;->a:J

    goto :goto_66

    :cond_5a
    invoke-static {v2, v3}, LT1/N;->e(J)I

    move-result p1

    invoke-static {v2, v3}, LT1/N;->f(J)I

    move-result v1

    invoke-static {p1, v1}, LT1/F;->b(II)J

    move-result-wide v1

    :goto_66
    iget-object p1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast p1, LI3/s;

    invoke-virtual {p1}, LI3/s;->c()LT1/N;

    move-result-object p1

    new-instance v3, LZ1/w;

    invoke-direct {v3, v0, v1, v2, p1}, LZ1/w;-><init>(LT1/g;JLT1/N;)V

    iput-object v3, p0, LY5/j;->Y:Ljava/lang/Object;

    return-object v3

    :catch_76
    move-exception v0

    :goto_77
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, LI3/s;

    iget-object v5, v5, LI3/s;->k0:Ljava/lang/Object;

    check-cast v5, LI3/J;

    invoke-virtual {v5}, LI3/J;->B()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, LI3/s;

    invoke-virtual {v5}, LI3/s;->c()LT1/N;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, LI3/s;

    iget v6, v5, LI3/s;->Y:I

    iget v5, v5, LI3/s;->Z:I

    invoke-static {v6, v5}, LT1/F;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LT1/N;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, LRc/g;

    const/4 p1, 0x7

    invoke-direct {v8, p1, v1, p0}, LRc/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x3c

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public n()V
    .registers 3

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_a

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/o;->j1:LGc/S4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/S4;->a:LGc/P4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LGc/P4;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    if-eqz v0, :cond_ba

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LA6/e;

    iget-object v2, v0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/a;

    const-string v3, "isSuccess"

    iget-object v4, v0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "LOCAL"

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    const-string v8, "deleteAppData"

    goto :goto_43

    :cond_41
    const-string v8, "deleteCloudData"

    :goto_43
    const-string v9, "type"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_48
    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "_local_preference"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    goto :goto_79

    :cond_64
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "_cloud_preference"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    :goto_79
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v4, v0, LA6/e;->j0:Ljava/lang/Object;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v7, "edit(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    invoke-interface {v4, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_ad

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "CLOUD"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a5

    new-instance p1, Landroid/app/backup/BackupManager;

    invoke-direct {p1, v5}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    :cond_a5
    const/4 p1, 0x1

    invoke-virtual {v6, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ad
    const-string p1, "sharedPreferenceEditor"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_b4} :catch_b4

    :catch_b4
    invoke-virtual {v6, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ba
    return-void
.end method

.method public p(LTg/h;LVg/f;)Lwg/c;
    .registers 13

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LTg/h;->Z:I

    invoke-static {p2, v0}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object v0

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Lvg/y;

    iget-object v2, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ld0/L0;

    invoke-static {v1, v0, v2}, Lvg/v;->f(Lvg/y;LYg/b;Ld0/L0;)Lvg/e;

    move-result-object v0

    iget-object v1, p1, LTg/h;->i0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_10c

    invoke-static {v0}, Lrh/l;->f(Lvg/k;)Z

    move-result v1

    if-nez v1, :cond_10c

    sget v1, Lbh/d;->a:I

    sget-object v1, Lvg/f;->j0:Lvg/f;

    invoke-static {v0, v1}, Lbh/d;->m(Lvg/k;Lvg/f;)Z

    move-result v1

    if-eqz v1, :cond_10c

    invoke-interface {v0}, Lvg/e;->Z0()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getConstructors(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LQf/n;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/j;

    if-eqz v1, :cond_10c

    check-cast v1, Lyg/v;

    invoke-virtual {v1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v1

    const-string v2, "getValueParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LQf/y;->d(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_63

    move v2, v3

    :cond_63
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyg/T;

    check-cast v4, Lyg/n;

    invoke-virtual {v4}, Lyg/n;->getName()LYg/e;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_83
    iget-object p1, p1, LTg/h;->i0:Ljava/util/List;

    const-string v1, "getArgumentList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_95
    :goto_95
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/f;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v4, v2, LTg/f;->Z:I

    invoke-static {p2, v4}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyg/T;

    const/4 v5, 0x0

    if-nez v4, :cond_b4

    goto :goto_101

    :cond_b4
    new-instance v6, LPf/l;

    iget v7, v2, LTg/f;->Z:I

    invoke-static {p2, v7}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v7

    check-cast v4, Lyg/U;

    invoke-virtual {v4}, Lyg/U;->getType()Lph/v;

    move-result-object v4

    const-string v8, "getType(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LTg/f;->i0:LTg/e;

    const-string v8, "getValue(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v2, p2}, LY5/j;->V(Lph/v;LTg/e;LVg/f;)Ldh/g;

    move-result-object v8

    invoke-virtual {p0, v8, v4, v2}, LY5/j;->E(Ldh/g;Lph/v;LTg/e;)Z

    move-result v9

    if-eqz v9, :cond_d9

    move-object v5, v8

    :cond_d9
    if-nez v5, :cond_fd

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected argument value: actual type "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LTg/e;->Z:LTg/d;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " != expected type "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "message"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ldh/j;

    invoke-direct {v5, v2}, Ldh/j;-><init>(Ljava/lang/String;)V

    :cond_fd
    invoke-direct {v6, v7, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_101
    if-eqz v5, :cond_95

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_95

    :cond_107
    invoke-static {v1}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    goto :goto_10e

    :cond_10c
    sget-object p1, LQf/t;->X:LQf/t;

    :goto_10e
    new-instance p2, Lwg/c;

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    sget-object v1, Lvg/M;->g0:Lvg/N;

    invoke-direct {p2, v0, p1, v1}, Lwg/c;-><init>(Lph/z;Ljava/util/Map;Lvg/M;)V

    return-object p2
.end method

.method public q(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V
    .registers 7

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, LY5/j;->q(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p3, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1, p2}, Landroidx/fragment/app/J;->onFragmentActivityCreated(Landroidx/fragment/app/N;Landroidx/fragment/app/t;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public r(Landroidx/fragment/app/t;Z)V
    .registers 7

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->t:Landroidx/fragment/app/x;

    iget-object v1, v1, Landroidx/fragment/app/x;->Y:Landroidx/fragment/app/y;

    iget-object v2, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, LY5/j;->r(Landroidx/fragment/app/t;Z)V

    :cond_16
    iget-object v2, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    iget-object v3, v3, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v3, v0, p1, v1}, Landroidx/fragment/app/J;->onFragmentAttached(Landroidx/fragment/app/N;Landroidx/fragment/app/t;Landroid/content/Context;)V

    goto :goto_1e

    :cond_35
    return-void
.end method

.method public s(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V
    .registers 7

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, LY5/j;->s(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p3, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1, p2}, Landroidx/fragment/app/J;->onFragmentCreated(Landroidx/fragment/app/N;Landroidx/fragment/app/t;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public t(Landroidx/fragment/app/t;Z)V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LY5/j;->t(Landroidx/fragment/app/t;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/J;->onFragmentDestroyed(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, LY5/j;->X:I

    sparse-switch v0, :sswitch_data_4e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ln2/e;

    const-string v1, "[ "

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    :goto_13
    const/16 v2, 0x9

    if-ge v0, v2, :cond_32

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, Ln2/e;

    iget-object v2, v2, Ln2/e;->m0:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_32
    const-string v0, "] "

    invoke-static {v1, v0}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ln2/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_44
    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_4e
    .sparse-switch
        0x5 -> :sswitch_44
        0x1d -> :sswitch_a
    .end sparse-switch
.end method

.method public u(Landroidx/fragment/app/t;Z)V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LY5/j;->u(Landroidx/fragment/app/t;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1}, Lcom/onesignal/core/internal/application/impl/a$l;->onFragmentDetached(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public v(Landroidx/fragment/app/t;Z)V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LY5/j;->v(Landroidx/fragment/app/t;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/J;->onFragmentPaused(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public w(Landroidx/fragment/app/t;Z)V
    .registers 7

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->t:Landroidx/fragment/app/x;

    iget-object v1, v1, Landroidx/fragment/app/x;->Y:Landroidx/fragment/app/y;

    iget-object v2, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, LY5/j;->w(Landroidx/fragment/app/t;Z)V

    :cond_16
    iget-object v2, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    iget-object v3, v3, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v3, v0, p1, v1}, Landroidx/fragment/app/J;->onFragmentPreAttached(Landroidx/fragment/app/N;Landroidx/fragment/app/t;Landroid/content/Context;)V

    goto :goto_1e

    :cond_35
    return-void
.end method

.method public x(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V
    .registers 7

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, LY5/j;->x(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p3, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1, p2}, Landroidx/fragment/app/J;->onFragmentPreCreated(Landroidx/fragment/app/N;Landroidx/fragment/app/t;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public y(Landroidx/fragment/app/t;Z)V
    .registers 6

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LY5/j;->y(Landroidx/fragment/app/t;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/J;->onFragmentResumed(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public z(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V
    .registers 7

    iget-object v0, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/N;->l:LY5/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, LY5/j;->z(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V

    :cond_12
    iget-object v1, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    if-eqz p3, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-virtual {v2, v0, p1, p2}, Landroidx/fragment/app/J;->onFragmentSaveInstanceState(Landroidx/fragment/app/N;Landroidx/fragment/app/t;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, LT6/n;

    iget-object v0, v0, LT6/n;->X:Landroid/content/Context;

    iget-object v1, p0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/c;

    invoke-interface {v1}, Lm9/c;->zza()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ll9/i;

    check-cast v1, Ll9/j;

    invoke-direct {v2, v0, v1}, Ll9/i;-><init>(Landroid/content/Context;Ll9/j;)V

    return-object v2
.end method

###### Class Z9.a (Z9.a)
.class public final synthetic LZ9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ9/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/reflect/Type;)V
    .registers 3

    iput p1, p0, LZ9/a;->X:I

    iput-object p2, p0, LZ9/a;->Y:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LZ9/a;->X:I

    packed-switch v0, :pswitch_data_90

    iget-object v0, p0, LZ9/a;->Y:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumMap type: "

    if-eqz v1, :cond_37

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_23

    new-instance v0, Ljava/util/EnumMap;

    check-cast v1, Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_23
    new-instance v1, LX9/n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_37
    new-instance v1, LX9/n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v1

    :pswitch_4b
    iget-object v0, p0, LZ9/a;->Y:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumSet type: "

    if-eqz v1, :cond_7c

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_68

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0

    :cond_68
    new-instance v1, LX9/n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_7c
    new-instance v1, LX9/n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v1

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method

###### Class com.web2native.A0 (com.web2native.A0)
.class public final synthetic Lcom/web2native/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LY5/j;


# direct methods
.method public synthetic constructor <init>(LY5/j;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/A0;->X:I

    iput-object p1, p0, Lcom/web2native/A0;->Y:LY5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/web2native/A0;->X:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lcom/web2native/A0;->Y:LY5/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "Passcode Reset Successfully!!"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_31
    iget-object v0, p0, Lcom/web2native/A0;->Y:LY5/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->F0:Lcom/web2native/g;

    if-eqz v1, :cond_3e

    invoke-static {v1, v0}, Lcom/web2native/g;->d(Lcom/web2native/g;Lcom/web2native/w0;)V

    :cond_3e
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

###### Class com.web2native.B (com.web2native.B)
.class public final synthetic Lcom/web2native/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LY5/j;


# direct methods
.method public synthetic constructor <init>(LY5/j;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/B;->X:I

    iput-object p1, p0, Lcom/web2native/B;->Y:LY5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lcom/web2native/B;->X:I

    packed-switch v0, :pswitch_data_86

    check-cast p1, Ljava/lang/String;

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/B;->Y:LY5/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iput-object p1, v0, Lcom/web2native/w0;->R0:Ljava/lang/String;

    iget-object v1, v0, Lcom/web2native/w0;->S0:LR0/k0;

    invoke-virtual {v1, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    iget-object v1, v1, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2a

    :cond_29
    move v1, v2

    :goto_2a
    const/4 v3, 0x0

    if-nez v1, :cond_3b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_3b

    iget-object v1, v0, Lcom/web2native/w0;->b:Ll/j;

    const/16 v2, 0x9

    invoke-static {v3, p1, v1, v2}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    goto :goto_40

    :cond_3b
    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-static {v1, p1, v3, v2}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_40
    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p1, p1, v0}, Lcom/web2native/core_resources/core_common_methods/SystemBarsUtilKt;->setCoreSystemBarsColors(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_59
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_5c
    check-cast p1, LPf/B;

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/web2native/B;->Y:LY5/j;

    iget-object p1, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_82

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_82

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v1, Lcom/web2native/u;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/web2native/u;-><init>(I)V

    new-instance v2, LEc/j;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_82
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method
