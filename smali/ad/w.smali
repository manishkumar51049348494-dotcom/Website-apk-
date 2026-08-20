###### Class Ad.w (Ad.w)
.class public final LAd/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Li/d;

.field public C:Ljava/lang/String;

.field public final D:LPf/q;

.field public E:Lcom/web2native/C;

.field public final a:Le/k;

.field public final b:Lcom/web2native/w0;

.field public final c:Li/d;

.field public final d:Li/d;

.field public final e:Li/d;

.field public final f:Li/d;

.field public g:Z

.field public h:Ljava/util/HashMap;

.field public final i:Li/d;

.field public final j:Li/d;

.field public final k:Li/d;

.field public final l:Li/d;

.field public final m:Li/d;

.field public final n:Li/d;

.field public final o:Li/d;

.field public final p:Li/d;

.field public final q:Li/d;

.field public final r:Li/d;

.field public final s:Li/d;

.field public t:Ljava/lang/String;

.field public u:Landroid/webkit/ValueCallback;

.field public final v:Li/d;

.field public w:Landroid/webkit/PermissionRequest;

.field public final x:Li/d;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Le/k;Lcom/web2native/w0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/w;->a:Le/k;

    iput-object p2, p0, LAd/w;->b:Lcom/web2native/w0;

    const-string v0, "permissionStatus"

    iput-object v0, p0, LAd/w;->C:Ljava/lang/String;

    new-instance v0, LAd/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LAd/r;-><init>(LAd/w;I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    iput-object v0, p0, LAd/w;->D:LPf/q;

    new-instance v0, Landroidx/fragment/app/I;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->f:Li/d;

    new-instance v0, Landroidx/fragment/app/I;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->B:Li/d;

    new-instance v0, Landroidx/fragment/app/I;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->x:Li/d;

    new-instance v0, Landroidx/fragment/app/I;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->d:Li/d;

    new-instance v0, Landroidx/fragment/app/I;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->e:Li/d;

    new-instance v0, Landroidx/fragment/app/I;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->c:Li/d;

    new-instance v0, Landroidx/fragment/app/I;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->v:Li/d;

    new-instance v0, LA8/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/web2native/w0;->j0:LA8/g2;

    new-instance v0, Landroidx/fragment/app/I;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    iput-object v0, p0, LAd/w;->i:Li/d;

    new-instance v0, Landroidx/fragment/app/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v1, LAd/s;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, v0, v1}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v1

    new-instance v2, LA8/h0;

    invoke-direct {v2, p1, v0, p2}, LA8/h0;-><init>(Le/k;Li/d;Lcom/web2native/w0;)V

    iput-object v2, v1, LA8/g2;->c:Ljava/lang/Object;

    new-instance p2, Lcom/web2native/F0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAd/s;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->j:Li/d;

    new-instance p2, Lcom/web2native/F0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAd/s;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->k:Li/d;

    new-instance p2, Landroidx/fragment/app/I;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v0, LAd/s;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->s:Li/d;

    new-instance p2, Landroidx/fragment/app/I;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v0, LAd/s;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->m:Li/d;

    new-instance p2, Lj/c;

    invoke-direct {p2}, Lj/c;-><init>()V

    new-instance v0, LAd/s;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->n:Li/d;

    new-instance p2, Landroidx/fragment/app/I;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v0, LAd/s;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->l:Li/d;

    new-instance p2, Landroidx/fragment/app/I;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v0, LAd/s;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->o:Li/d;

    new-instance p2, Landroidx/fragment/app/I;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v0, LAd/s;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->p:Li/d;

    new-instance p2, Landroidx/fragment/app/I;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v0, LAd/s;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p2

    iput-object p2, p0, LAd/w;->q:Li/d;

    new-instance p2, Landroidx/fragment/app/I;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v0, LAd/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LAd/s;-><init>(LAd/w;I)V

    invoke-virtual {p1, p2, v0}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object p1

    iput-object p1, p0, LAd/w;->r:Li/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/a;Lfg/a;)V
    .registers 11

    iget-object v0, p0, LAd/w;->y:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const-string v2, "_"

    const-string v3, " "

    invoke-static {v0, v2, v3, v1}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_e
    const-string v0, ""

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_37

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_49

    const-string v1, " Permission Required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    :cond_49
    const-string v0, "Permission Required"

    :cond_4b
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, LAd/w;->a:Le/k;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_55

    move-object p1, v0

    :cond_55
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    if-nez p2, :cond_5d

    const-string p2, "This feature requires permissions that have been denied. Would you like to open settings to grant them?"

    :cond_5d
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    if-nez p3, :cond_65

    const-string p3, "Open Settings"

    :cond_65
    new-instance p2, LAd/t;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p5}, LAd/t;-><init>(ILfg/a;)V

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    if-nez p4, :cond_73

    const-string p4, "Cancel"

    :cond_73
    new-instance p2, LAd/u;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p6, p0}, LAd/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, LAd/v;

    invoke-direct {p2, p3, p6, p0}, LAd/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LAd/w;->g:Z

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    if-ge v3, v1, :cond_24

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_24
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LAd/w;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2d

    :cond_41
    iget-object p1, p0, LAd/w;->A:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v1, "permissionStatus"

    iget-boolean v3, p0, LAd/w;->g:Z

    if-eqz v3, :cond_6e

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_51
    const-string v4, "type"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_59
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_59} :catch_5a

    goto :goto_5e

    :catch_5a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5e
    iget-object p1, p0, LAd/w;->b:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz p1, :cond_67

    invoke-virtual {p1, v3}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_67
    iput-boolean v2, p0, LAd/w;->g:Z

    const/4 p1, 0x0

    iput-object p1, p0, LAd/w;->y:Ljava/lang/String;

    iput-object p1, p0, LAd/w;->A:Ljava/lang/String;

    :cond_6e
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    const-string v1, "w2n://"

    invoke-static {p1, v1, v0}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    const-string v1, "w2n://permission-"

    invoke-static {p1, v1}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    const/4 v1, 0x0

    if-eqz p1, :cond_12b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v3, p0, LAd/w;->b:Lcom/web2native/w0;

    const-string v4, "PERMANENTLY_BLOCKED"

    iget-object v5, p0, LAd/w;->a:Le/k;

    const-string v6, "NOT_ALLOWED"

    const-string v7, "ALLOWED"

    sparse-switch v2, :sswitch_data_14a

    goto/16 :goto_12b

    :sswitch_28
    const-string v2, "bluetooth"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_12b

    :cond_32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v2, p0, LAd/w;->D:LPf/q;

    if-lt p1, v1, :cond_65

    const-string p1, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v5, p1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4d

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v5, v1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4d

    :goto_4a
    move-object v1, v7

    goto/16 :goto_12b

    :cond_4d
    invoke-static {v5, p1}, LB2/e;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_53
    move-object v1, v6

    goto/16 :goto_12b

    :cond_56
    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_53

    :cond_62
    :goto_62
    move-object v1, v4

    goto/16 :goto_12b

    :cond_65
    iget-object p1, v3, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v1, "android.permission.BLUETOOTH"

    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_70

    goto :goto_4a

    :cond_70
    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_53

    goto :goto_62

    :sswitch_7d
    const-string v0, "location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_87

    goto/16 :goto_12b

    :cond_87
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, p1}, LAd/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12b

    :sswitch_8f
    const-string v0, "contact"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_99

    goto/16 :goto_12b

    :cond_99
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, p1}, LAd/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12b

    :sswitch_a1
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ab

    goto/16 :goto_12b

    :cond_ab
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_b9

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, LAd/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12b

    :cond_b9
    new-instance p1, LB2/y;

    invoke-direct {p1, v5}, LB2/y;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, LB2/y;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p1

    if-eqz p1, :cond_62

    goto :goto_4a

    :sswitch_c7
    const-string v0, "enableBluetooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d0

    goto :goto_12b

    :cond_d0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz p1, :cond_de

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_de
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    goto/16 :goto_4a

    :sswitch_e8
    const-string v0, "enableNfc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f1

    goto :goto_12b

    :cond_f1
    invoke-virtual {p0}, LAd/w;->e()Z

    move-result p1

    if-eqz p1, :cond_53

    goto/16 :goto_4a

    :sswitch_f9
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_102

    goto :goto_12b

    :cond_102
    const-string p1, "android.permission.CAMERA"

    invoke-virtual {p0, p1}, LAd/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12b

    :sswitch_109
    const-string v0, "enableLocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_112

    goto :goto_12b

    :cond_112
    iget-object p1, v3, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {p1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_53

    goto/16 :goto_4a

    :sswitch_11c
    const-string v0, "record_audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_125

    goto :goto_12b

    :cond_125
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p1}, LAd/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12b
    :goto_12b
    iget-boolean p1, p0, LAd/w;->g:Z

    if-eqz p1, :cond_13b

    if-eqz v1, :cond_13b

    iget-object p1, p0, LAd/w;->A:Ljava/lang/String;

    const-string v0, "openAppSettingForPermission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13f

    :cond_13b
    iget-boolean p1, p0, LAd/w;->z:Z

    if-eqz p1, :cond_148

    :cond_13f
    iget-object p1, p0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_148

    const-string v0, "permissionStatus"

    invoke-virtual {p0, p1, v0, v1}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_148
    return-object v1

    nop

    :sswitch_data_14a
    .sparse-switch
        -0x7eb7d598 -> :sswitch_11c
        -0x7a3109a8 -> :sswitch_109
        -0x51863cdb -> :sswitch_f9
        -0x25a686d8 -> :sswitch_e8
        -0xf39bf95 -> :sswitch_c7
        0x237a88eb -> :sswitch_a1
        0x38b72420 -> :sswitch_8f
        0x714f9fb5 -> :sswitch_7d
        0x755ac2ae -> :sswitch_28
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LAd/w;->a:Le/k;

    invoke-static {v0, p1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_b

    const-string p1, "ALLOWED"

    return-object p1

    :cond_b
    invoke-static {v0, p1}, LB2/e;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_24

    :cond_12
    iget-object v0, p0, LAd/w;->D:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_24

    const-string p1, "PERMANENTLY_BLOCKED"

    return-object p1

    :cond_24
    :goto_24
    const-string p1, "NOT_ALLOWED"

    return-object p1
.end method

.method public final e()Z
    .registers 4

    iget-object v0, p0, LAd/w;->a:Le/k;

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public final f()Z
    .registers 3

    iget-object v0, p0, LAd/w;->a:Le/k;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.nfc"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 7

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAd/w;->a:Le/k;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p1, :cond_df

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v3, p0, LAd/w;->x:Li/d;

    sparse-switch v2, :sswitch_data_e0

    goto/16 :goto_df

    :sswitch_2f
    const-string v1, "bluetooth"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto/16 :goto_df

    :cond_39
    invoke-virtual {v3, v0}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_3d
    const-string v1, "location"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    goto/16 :goto_df

    :cond_47
    invoke-virtual {v3, v0}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_4b
    const-string v1, "contact"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_55

    goto/16 :goto_df

    :cond_55
    invoke-virtual {v3, v0}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_59
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_63

    goto/16 :goto_df

    :cond_63
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_7d
    const-string v0, "enableBluetooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_86

    goto :goto_df

    :cond_86
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_91
    const-string v1, "openSettings"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9a

    goto :goto_df

    :cond_9a
    invoke-virtual {v3, v0}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_9e
    const-string v0, "enableNfc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a7

    goto :goto_df

    :cond_a7
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.NFC_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_b2
    const-string v1, "camera"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bb

    goto :goto_df

    :cond_bb
    invoke-virtual {v3, v0}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_bf
    const-string v0, "enableLocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c8

    goto :goto_df

    :cond_c8
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_d3
    const-string v1, "record_audio"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_dc

    goto :goto_df

    :cond_dc
    invoke-virtual {v3, v0}, Li/d;->a(Ljava/lang/Object;)V

    :cond_df
    :goto_df
    return-void

    :sswitch_data_e0
    .sparse-switch
        -0x7eb7d598 -> :sswitch_d3
        -0x7a3109a8 -> :sswitch_bf
        -0x51863cdb -> :sswitch_b2
        -0x25a686d8 -> :sswitch_9e
        -0x162ca373 -> :sswitch_91
        -0xf39bf95 -> :sswitch_7d
        0x237a88eb -> :sswitch_59
        0x38b72420 -> :sswitch_4b
        0x714f9fb5 -> :sswitch_3d
        0x755ac2ae -> :sswitch_2f
    .end sparse-switch
.end method

.method public final h(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LAd/w;->D:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .registers 10

    iput-boolean p2, p0, LAd/w;->g:Z

    iput-object p1, p0, LAd/w;->y:Ljava/lang/String;

    iget-boolean p2, p0, LAd/w;->z:Z

    if-eqz p2, :cond_1d

    new-instance v5, LA5/j;

    const/4 p2, 0x1

    invoke-direct {v5, p2, p0, p1}, LA5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LAd/r;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, LAd/r;-><init>(LAd/w;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LAd/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/a;Lfg/a;)V

    return-void

    :cond_1d
    invoke-virtual {p0, p1}, LAd/w;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .registers 4

    iget-object v0, p0, LAd/w;->i:Li/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1e

    iget-object v2, p0, LAd/w;->b:Lcom/web2native/w0;

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    if-lt v0, v1, :cond_1e

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0, v0}, LAd/w;->h(Ljava/lang/String;)V

    iget-object v1, p0, LAd/w;->c:Li/d;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Li/d;->a(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .registers 4

    iput-boolean p2, p0, LAd/w;->g:Z

    if-eqz p1, :cond_14

    const-string p2, "w2n://"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_14

    const-string p2, "w2n://permission-"

    invoke-static {p1, p2}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_14
    iput-object p1, p0, LAd/w;->y:Ljava/lang/String;

    if-eqz p1, :cond_c5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 v0, 0x21

    sparse-switch p2, :sswitch_data_c6

    goto/16 :goto_c5

    :sswitch_23
    const-string p2, "bluetooth"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto/16 :goto_c5

    :cond_2d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    iget-object v0, p0, LAd/w;->B:Li/d;

    if-lt p1, p2, :cond_46

    const-string p1, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, p1}, LAd/w;->h(Ljava/lang/String;)V

    if-eqz v0, :cond_c5

    const-string p2, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_46
    const-string p1, "android.permission.BLUETOOTH"

    invoke-virtual {p0, p1}, LAd/w;->h(Ljava/lang/String;)V

    if-eqz v0, :cond_c5

    const-string p2, "android.permission.BLUETOOTH_ADMIN"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_57
    const-string p2, "location"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_60

    goto :goto_c5

    :cond_60
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, p1}, LAd/w;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, LAd/w;->j()V

    return-void

    :sswitch_69
    const-string p2, "contact"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_72

    goto :goto_c5

    :cond_72
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_c5

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, p1}, LAd/w;->h(Ljava/lang/String;)V

    iget-object p2, p0, LAd/w;->q:Li/d;

    if-eqz p2, :cond_c5

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_83
    const-string p2, "notification"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8c

    goto :goto_c5

    :cond_8c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_c5

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, LAd/w;->h(Ljava/lang/String;)V

    iget-object p2, p0, LAd/w;->c:Li/d;

    if-eqz p2, :cond_c5

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_9d
    const-string p2, "camera"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c5

    const-string p1, "android.permission.CAMERA"

    invoke-virtual {p0, p1}, LAd/w;->h(Ljava/lang/String;)V

    iget-object p2, p0, LAd/w;->p:Li/d;

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_b0
    const-string p2, "record_audio"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b9

    goto :goto_c5

    :cond_b9
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p1}, LAd/w;->h(Ljava/lang/String;)V

    iget-object p2, p0, LAd/w;->e:Li/d;

    if-eqz p2, :cond_c5

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    :cond_c5
    :goto_c5
    return-void

    :sswitch_data_c6
    .sparse-switch
        -0x7eb7d598 -> :sswitch_b0
        -0x51863cdb -> :sswitch_9d
        0x237a88eb -> :sswitch_83
        0x38b72420 -> :sswitch_69
        0x714f9fb5 -> :sswitch_57
        0x755ac2ae -> :sswitch_23
    .end sparse-switch
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string p2, "typeValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, LAd/w;->g:Z

    if-eqz p2, :cond_5d

    if-eqz p3, :cond_5d

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_10
    const-string v0, "type"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, LAd/w;->C:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, LAd/w;->h:Ljava/util/HashMap;

    if-eqz p1, :cond_44

    invoke-static {p1}, LQf/y;->m(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LPf/l;

    iget-object v0, p3, LPf/l;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p3, p3, LPf/l;->Y:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_3f} :catch_40

    goto :goto_28

    :catch_40
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_44
    iget-object p1, p0, LAd/w;->b:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz p1, :cond_4d

    invoke-virtual {p1, p2}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_4d
    const/4 p1, 0x0

    iput-object p1, p0, LAd/w;->h:Ljava/util/HashMap;

    const/4 p2, 0x0

    iput-boolean p2, p0, LAd/w;->g:Z

    iput-object p1, p0, LAd/w;->y:Ljava/lang/String;

    iput-boolean p2, p0, LAd/w;->z:Z

    iput-object p1, p0, LAd/w;->A:Ljava/lang/String;

    const-string p1, "permissionStatus"

    iput-object p1, p0, LAd/w;->C:Ljava/lang/String;

    :cond_5d
    return-void
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, LAd/w;->b:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LGc/o;->K0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_23

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_23

    iget-object v0, p0, LAd/w;->c:Li/d;

    if-eqz v0, :cond_23

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Li/d;->a(Ljava/lang/Object;)V

    :cond_23
    return-void
.end method

###### Class Ad.s (Ad.s)
.class public final synthetic LAd/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/b;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LAd/w;


# direct methods
.method public synthetic constructor <init>(LAd/w;I)V
    .registers 3

    iput p2, p0, LAd/s;->X:I

    iput-object p1, p0, LAd/s;->Y:LAd/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 16

    iget v0, p0, LAd/s;->X:I

    packed-switch v0, :pswitch_data_54a

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    iget-object v1, v0, LAd/w;->b:Lcom/web2native/w0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "permissionStatus"

    if-eqz p1, :cond_24

    iget-object p1, v1, Lcom/web2native/w0;->V:LW6/z;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, LW6/z;->O()V

    :cond_1a
    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_4c

    const-string v1, "ALLOWED"

    invoke-virtual {v0, p1, v2, v1}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_24
    iget-object p1, v1, Lcom/web2native/w0;->b:Ll/j;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_4c

    const-string v1, "NOT_ALLOWED"

    invoke-virtual {v0, p1, v2, v1}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_38
    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_4c

    iget-boolean v1, v0, LAd/w;->z:Z

    if-eqz v1, :cond_47

    iget-object p1, v0, LAd/w;->y:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LAd/w;->i(Ljava/lang/String;Z)V

    goto :goto_4c

    :cond_47
    const-string v1, "PERMANENTLY_BLOCKED"

    invoke-virtual {v0, p1, v2, v1}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_4c
    return-void

    :pswitch_4d
    iget-object v0, p0, LAd/s;->Y:LAd/w;

    iget-object v1, v0, LAd/w;->b:Lcom/web2native/w0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "permissionStatus"

    if-eqz p1, :cond_79

    iget-boolean p1, v0, LAd/w;->g:Z

    iget-object v1, v0, LAd/w;->j:Li/d;

    if-nez p1, :cond_6f

    iget-object p1, v0, LAd/w;->t:Ljava/lang/String;

    if-eqz p1, :cond_69

    invoke-virtual {v1, p1}, Li/d;->a(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_69
    const-string p1, ""

    invoke-virtual {v1, p1}, Li/d;->a(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_6f
    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_b5

    const-string v1, "ALLOWED"

    invoke-virtual {v0, p1, v2, v1}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b5

    :cond_79
    iget-object p1, v1, Lcom/web2native/w0;->b:Ll/j;

    const-string v3, "android.permission.CAMERA"

    invoke-virtual {p1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_a1

    const-string v3, "NOT_ALLOWED"

    invoke-virtual {v0, p1, v2, v3}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a1

    :cond_8d
    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_a1

    iget-boolean v3, v0, LAd/w;->z:Z

    if-eqz v3, :cond_9c

    iget-object p1, v0, LAd/w;->y:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, LAd/w;->i(Ljava/lang/String;Z)V

    goto :goto_a1

    :cond_9c
    const-string v3, "PERMANENTLY_BLOCKED"

    invoke-virtual {v0, p1, v2, v3}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    :goto_a1
    iget-object p1, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_a9

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_a9
    iget-object p1, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v0, "Please allow camera permission for capturing"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_b5
    :goto_b5
    return-void

    :pswitch_b6
    check-cast p1, Ljava/util/List;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LAd/s;->Y:LAd/w;

    if-nez v0, :cond_d8

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    iget-object v0, v1, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_e0

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_e0

    :cond_d8
    iget-object p1, v1, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_e0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_e0
    :goto_e0
    return-void

    :pswitch_e1
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    if-eqz p1, :cond_f3

    iget-object v0, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_fb

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_fb

    :cond_f3
    iget-object p1, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_fb

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_fb
    :goto_fb
    return-void

    :pswitch_fc
    check-cast p1, Ljava/util/List;

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LAd/s;->Y:LAd/w;

    if-nez v0, :cond_11e

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    iget-object v0, v1, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_126

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_126

    :cond_11e
    iget-object p1, v1, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_126

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_126
    :goto_126
    return-void

    :pswitch_127
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    if-eqz p1, :cond_139

    iget-object v0, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_141

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_141

    :cond_139
    iget-object p1, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_141

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_141
    :goto_141
    return-void

    :pswitch_142
    iget-object v0, p0, LAd/s;->Y:LAd/w;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16a

    :try_start_14c
    iget-object p1, v0, LAd/w;->k:Li/d;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Li/d;->a(Ljava/lang/Object;)V
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_153} :catch_154

    goto :goto_16a

    :catch_154
    iget-object p1, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_15c

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_15c
    iget-object p1, v0, LAd/w;->b:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v0, "No voice recorder application found on device."

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_16a
    :goto_16a
    return-void

    :pswitch_16b
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    if-eqz p1, :cond_17d

    iget-object v0, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_185

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_185

    :cond_17d
    iget-object p1, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_185

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_185
    :goto_185
    return-void

    :pswitch_186
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    if-eqz p1, :cond_198

    iget-object v0, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1a0

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1a0

    :cond_198
    iget-object p1, v0, LAd/w;->u:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_1a0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1a0
    :goto_1a0
    return-void

    :pswitch_1a1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LAd/s;->Y:LAd/w;

    iget-object v0, p1, LAd/w;->b:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1c0

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_22b

    invoke-virtual {p1}, LA8/h0;->v()V

    goto :goto_22b

    :cond_1c0
    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v1

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v1, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v1, LA8/h0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LA8/h0;->D(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1d7

    invoke-virtual {p1}, LAd/w;->j()V

    goto :goto_22b

    :cond_1d7
    invoke-static {v2}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_22b

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/GeolocationPermissions$Callback;

    const/4 v1, 0x0

    if-eqz p1, :cond_1fe

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz p1, :cond_1fe

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v3

    iget-object v3, v3, LA8/g2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {p1, v3, v4, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :cond_1fe
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->f0:LGc/l0;

    if-eqz p1, :cond_212

    iget-object p1, p1, LGc/l0;->a:LGc/o0;

    if-eqz p1, :cond_212

    iget-object p1, p1, LGc/o0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_212
    if-eqz v1, :cond_22b

    invoke-static {v2}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_21e

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    goto :goto_22b

    :cond_21e
    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_22b

    invoke-virtual {p1}, LA8/h0;->v()V

    :cond_22b
    :goto_22b
    return-void

    :pswitch_22c
    check-cast p1, Ljava/util/Map;

    const-string v0, "isGranted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/s;->Y:LAd/w;

    iget-object v0, p1, LAd/w;->b:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v1

    iget-object v1, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v1, LA8/h0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {v1}, LA8/h0;->D(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "permissionStatus"

    const/4 v5, 0x0

    if-eqz v2, :cond_2c5

    iget-object v2, p1, LAd/w;->A:Ljava/lang/String;

    if-eqz v2, :cond_257

    const-string v6, "ALLOWED"

    invoke-virtual {p1, v2, v4, v6}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_257
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->f0:LGc/l0;

    if-eqz p1, :cond_26c

    iget-object p1, p1, LGc/l0;->a:LGc/o0;

    if-eqz p1, :cond_26c

    iget-object p1, p1, LGc/o0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_26d

    :cond_26c
    move p1, v5

    :goto_26d
    if-eqz p1, :cond_289

    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_27a

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    goto/16 :goto_34f

    :cond_27a
    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_34f

    invoke-virtual {p1}, LA8/h0;->v()V

    goto/16 :goto_34f

    :cond_289
    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2b0

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz p1, :cond_2b0

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz p1, :cond_34f

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v0

    iget-object v0, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0, v3, v5}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto/16 :goto_34f

    :cond_2b0
    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_34f

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_34f

    invoke-virtual {p1}, LA8/h0;->v()V

    goto/16 :goto_34f

    :cond_2c5
    iget-object v2, v0, Lcom/web2native/w0;->b:Ll/j;

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v2, v6}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2dc

    iget-object v2, v0, Lcom/web2native/w0;->b:Ll/j;

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v2, v6}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2da

    goto :goto_2dc

    :cond_2da
    move v2, v5

    goto :goto_2dd

    :cond_2dc
    :goto_2dc
    move v2, v3

    :goto_2dd
    if-eqz v2, :cond_2e9

    iget-object v2, p1, LAd/w;->A:Ljava/lang/String;

    if-eqz v2, :cond_2fc

    const-string v3, "NOT_ALLOWED"

    invoke-virtual {p1, v2, v4, v3}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2fc

    :cond_2e9
    iget-object v2, p1, LAd/w;->A:Ljava/lang/String;

    if-eqz v2, :cond_2fc

    iget-boolean v6, p1, LAd/w;->z:Z

    if-eqz v6, :cond_2f7

    iget-object v2, p1, LAd/w;->y:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, LAd/w;->i(Ljava/lang/String;Z)V

    goto :goto_2fc

    :cond_2f7
    const-string v3, "PERMANENTLY_BLOCKED"

    invoke-virtual {p1, v2, v4, v3}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2fc
    :goto_2fc
    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, LA8/g2;->a:J

    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_31a

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_346

    invoke-virtual {p1}, LA8/h0;->v()V

    goto :goto_346

    :cond_31a
    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_346

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LA8/h0;->D(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_346

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz p1, :cond_346

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v0

    iget-object v0, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0, v5, v5}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :cond_346
    :goto_346
    const-string p1, "Please accept location permission for better experience"

    invoke-static {v1, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_34f
    :goto_34f
    return-void

    :pswitch_350
    check-cast p1, Ljava/util/Map;

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LAd/s;->Y:LAd/w;

    if-eqz v0, :cond_360

    goto :goto_38b

    :cond_360
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_368
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_368

    iget-object p1, v1, LAd/w;->b:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_395

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LA8/h0;->E(Z)V

    goto :goto_395

    :cond_38b
    :goto_38b
    iget-object p1, v1, LAd/w;->b:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_395

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LA8/h0;->E(Z)V

    :cond_395
    :goto_395
    return-void

    :pswitch_396
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    const-string v1, "permissionStatus"

    if-eqz p1, :cond_3ac

    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_3d6

    const-string v2, "ALLOWED"

    invoke-virtual {v0, p1, v1, v2}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d6

    :cond_3ac
    iget-object p1, v0, LAd/w;->b:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3c2

    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_3d6

    const-string v2, "NOT_ALLOWED"

    invoke-virtual {v0, p1, v1, v2}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d6

    :cond_3c2
    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_3d6

    iget-boolean v2, v0, LAd/w;->z:Z

    if-eqz v2, :cond_3d1

    iget-object p1, v0, LAd/w;->y:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LAd/w;->i(Ljava/lang/String;Z)V

    goto :goto_3d6

    :cond_3d1
    const-string v2, "PERMANENTLY_BLOCKED"

    invoke-virtual {v0, p1, v1, v2}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d6
    :goto_3d6
    iget-object p1, v0, LAd/w;->E:Lcom/web2native/C;

    if-eqz p1, :cond_3dd

    invoke-virtual {p1}, Lcom/web2native/C;->invoke()Ljava/lang/Object;

    :cond_3dd
    const/4 p1, 0x0

    iput-object p1, v0, LAd/w;->E:Lcom/web2native/C;

    return-void

    :pswitch_3e1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    const-string v1, "permissionStatus"

    if-eqz p1, :cond_3f7

    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_421

    const-string v2, "ALLOWED"

    invoke-virtual {v0, p1, v1, v2}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_421

    :cond_3f7
    iget-object p1, v0, LAd/w;->b:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_40d

    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_421

    const-string v2, "NOT_ALLOWED"

    invoke-virtual {v0, p1, v1, v2}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_421

    :cond_40d
    iget-object p1, v0, LAd/w;->A:Ljava/lang/String;

    if-eqz p1, :cond_421

    iget-boolean v2, v0, LAd/w;->z:Z

    if-eqz v2, :cond_41c

    iget-object p1, v0, LAd/w;->y:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LAd/w;->i(Ljava/lang/String;Z)V

    goto :goto_421

    :cond_41c
    const-string v2, "PERMANENTLY_BLOCKED"

    invoke-virtual {v0, p1, v1, v2}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_421
    :goto_421
    return-void

    :pswitch_422
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    iget-object v0, v0, LAd/w;->b:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->S:LY5/j;

    if-eqz v0, :cond_442

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LA4/b;

    iget-object v0, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, LTc/m;

    if-eqz v0, :cond_442

    iget-object v0, v0, LTc/m;->c:LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_442
    return-void

    :pswitch_443
    check-cast p1, Li/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/s;->Y:LAd/w;

    iget-object v0, p1, LAd/w;->b:Lcom/web2native/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LAd/w;->A:Ljava/lang/String;

    if-eqz v0, :cond_45a

    iget-object v0, p1, LAd/w;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, LAd/w;->c(Ljava/lang/String;)Ljava/lang/String;

    :cond_45a
    return-void

    :pswitch_45b
    check-cast p1, Ljava/util/Map;

    const-string v0, "isGranted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/s;->Y:LAd/w;

    iget-object v0, p1, LAd/w;->A:Ljava/lang/String;

    if-eqz v0, :cond_47e

    iget-boolean v1, p1, LAd/w;->z:Z

    if-eqz v1, :cond_473

    iget-object v0, p1, LAd/w;->y:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LAd/w;->i(Ljava/lang/String;Z)V

    goto :goto_47e

    :cond_473
    iget-object v1, p1, LAd/w;->y:Ljava/lang/String;

    invoke-virtual {p1, v1}, LAd/w;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "permissionStatus"

    invoke-virtual {p1, v0, v2, v1}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47e
    :goto_47e
    return-void

    :pswitch_47f
    check-cast p1, Li/a;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAd/s;->Y:LAd/w;

    iget-object v0, v0, LAd/w;->b:Lcom/web2native/w0;

    sget-object v1, LY5/j;->i0:LY5/j;

    if-nez v1, :cond_497

    new-instance v1, LY5/j;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    sput-object v1, LY5/j;->i0:LY5/j;

    :cond_497
    sget-object v0, LY5/j;->i0:LY5/j;

    if-eqz v0, :cond_53c

    iget-object p1, p1, Li/a;->Y:Landroid/content/Intent;

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LFg/i;

    if-eqz v1, :cond_53c

    const-string v2, "googleLoginToken"

    const-string v3, "type"

    const-string v4, "isSuccess"

    const-string v5, " HandleError Result "

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_4b1
    iget-object v0, v1, LFg/i;->X:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v7, Lj8/a;

    new-instance v8, LF7/j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v7, v0, v8}, Lj8/a;-><init>(Landroid/content/Context;LF7/j;)V

    invoke-virtual {v7, p1}, Lj8/a;->d(Landroid/content/Intent;)LF7/a;

    move-result-object p1

    iget-object p1, p1, LF7/a;->j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 v0, 0x1

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "idToken"

    const/4 v7, 0x0

    if-eqz p1, :cond_4d7

    iget-object v8, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->Z:Ljava/lang/String;

    goto :goto_4d8

    :catch_4d1
    move-exception v0

    move-object p1, v0

    goto :goto_532

    :catch_4d4
    move-exception v0

    move-object p1, v0

    goto :goto_505

    :cond_4d7
    move-object v8, v7

    :goto_4d8
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "serverAuth"

    if-eqz p1, :cond_4e5

    iget-object v8, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->l0:Ljava/lang/String;

    goto :goto_4e6

    :cond_4e5
    move-object v8, v7

    :goto_4e6
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "requestedScopes"

    if-eqz p1, :cond_501

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->K()Ljava/util/HashSet;

    move-result-object v8

    new-instance v12, LT1/z;

    const/16 p1, 0x11

    invoke-direct {v12, p1}, LT1/z;-><init>(I)V

    const/16 v13, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v7

    :cond_501
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_504
    .catch LO7/f; {:try_start_4b1 .. :try_end_504} :catch_4d4
    .catch Lorg/json/JSONException; {:try_start_4b1 .. :try_end_504} :catch_4d1

    goto :goto_535

    :goto_505
    const/4 v0, 0x0

    :try_start_506
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "errorCode"

    iget-object v4, p1, LO7/f;->X:Lcom/google/android/gms/common/api/Status;

    iget v4, v4, Lcom/google/android/gms/common/api/Status;->X:I

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "GOOGLE_ERROR"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_531
    .catch Lorg/json/JSONException; {:try_start_506 .. :try_end_531} :catch_4d1

    goto :goto_535

    :goto_532
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_535
    iget-object p1, v1, LFg/i;->Z:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/e0;

    invoke-virtual {p1, v6}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53c
    return-void

    :pswitch_53d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, LAd/s;->Y:LAd/w;

    iget-object p1, p1, LAd/w;->b:Lcom/web2native/w0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/web2native/w0;->n0:Z

    return-void

    :pswitch_data_54a
    .packed-switch 0x0
        :pswitch_53d
        :pswitch_47f
        :pswitch_45b
        :pswitch_443
        :pswitch_422
        :pswitch_3e1
        :pswitch_396
        :pswitch_350
        :pswitch_22c
        :pswitch_1a1
        :pswitch_186
        :pswitch_16b
        :pswitch_142
        :pswitch_127
        :pswitch_fc
        :pswitch_e1
        :pswitch_b6
        :pswitch_4d
    .end packed-switch
.end method
