###### Class com.onesignal.core.internal.permissions.e (com.onesignal.core.internal.permissions.e)
.class public final Lcom/onesignal/core/internal/permissions/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/permissions/e;

.field private static currentDialog:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/permissions/e;

    invoke-direct {v0}, Lcom/onesignal/core/internal/permissions/e;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/permissions/e;->INSTANCE:Lcom/onesignal/core/internal/permissions/e;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/onesignal/core/internal/permissions/e;->show$lambda$1(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/onesignal/core/internal/permissions/e;->show$lambda$0(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lfg/a;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/onesignal/core/internal/permissions/e;->show$lambda$3(Lfg/a;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/onesignal/core/internal/permissions/e;->show$lambda$2(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final show$lambda$0(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V
    .registers 3

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/onesignal/core/internal/permissions/d;->onAccept()V

    return-void
.end method

.method private static final show$lambda$1(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V
    .registers 3

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/onesignal/core/internal/permissions/d;->onDecline()V

    return-void
.end method

.method private static final show$lambda$2(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;)V
    .registers 2

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/onesignal/core/internal/permissions/d;->onDecline()V

    return-void
.end method

.method private static final show$lambda$3(Lfg/a;Landroid/content/DialogInterface;)V
    .registers 2

    const/4 p1, 0x0

    sput-object p1, Lcom/onesignal/core/internal/permissions/e;->currentDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method


# virtual methods
.method public final dismissCurrentDialog()V
    .registers 2

    sget-object v0, Lcom/onesignal/core/internal/permissions/e;->currentDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    const/4 v0, 0x0

    sput-object v0, Lcom/onesignal/core/internal/permissions/e;->currentDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public final show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/core/internal/permissions/d;)V
    .registers 12

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titlePrefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previouslyDeniedPostfix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/onesignal/core/internal/permissions/e;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/core/internal/permissions/d;Lfg/a;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/core/internal/permissions/d;Lfg/a;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onesignal/core/internal/permissions/d;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titlePrefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previouslyDeniedPostfix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, LKa/c;->permission_not_available_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 4
    sget v0, LKa/c;->permission_not_available_message:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 6
    :try_start_41
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 9
    sget p2, LKa/c;->permission_not_available_open_settings_option:I

    new-instance p3, Lcom/onesignal/core/internal/permissions/a;

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0}, Lcom/onesignal/core/internal/permissions/a;-><init>(Lcom/onesignal/core/internal/permissions/d;I)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/onesignal/core/internal/permissions/a;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p3}, Lcom/onesignal/core/internal/permissions/a;-><init>(Lcom/onesignal/core/internal/permissions/d;I)V

    const p3, 0x1040009

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/onesignal/core/internal/permissions/b;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lcom/onesignal/core/internal/permissions/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 12
    new-instance p2, Lcom/onesignal/core/internal/permissions/c;

    invoke-direct {p2, p5}, Lcom/onesignal/core/internal/permissions/c;-><init>(Lfg/a;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 14
    sput-object p1, Lcom/onesignal/core/internal/permissions/e;->currentDialog:Landroid/app/AlertDialog;
    :try_end_80
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_41 .. :try_end_80} :catch_81

    return-void

    .line 15
    :catch_81
    sget-object p1, Lab/c;->ERROR:Lab/c;

    const-string p2, "Alert dialog for Android settings was skipped because the activity was unavailable to display it."

    invoke-static {p1, p2}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    .line 16
    invoke-interface {p4}, Lcom/onesignal/core/internal/permissions/d;->onDecline()V

    return-void
.end method

###### Class com.onesignal.core.internal.permissions.a (com.onesignal.core.internal.permissions.a)
.class public final synthetic Lcom/onesignal/core/internal/permissions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/onesignal/core/internal/permissions/d;


# direct methods
.method public synthetic constructor <init>(Lcom/onesignal/core/internal/permissions/d;I)V
    .registers 3

    iput p2, p0, Lcom/onesignal/core/internal/permissions/a;->X:I

    iput-object p1, p0, Lcom/onesignal/core/internal/permissions/a;->Y:Lcom/onesignal/core/internal/permissions/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget v0, p0, Lcom/onesignal/core/internal/permissions/a;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/a;->Y:Lcom/onesignal/core/internal/permissions/d;

    invoke-static {v0, p1, p2}, Lcom/onesignal/core/internal/permissions/e;->a(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/a;->Y:Lcom/onesignal/core/internal/permissions/d;

    invoke-static {v0, p1, p2}, Lcom/onesignal/core/internal/permissions/e;->b(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

###### Class com.onesignal.core.internal.permissions.c (com.onesignal.core.internal.permissions.c)
.class public final synthetic Lcom/onesignal/core/internal/permissions/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic X:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Lfg/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/permissions/c;->X:Lfg/a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/c;->X:Lfg/a;

    invoke-static {v0, p1}, Lcom/onesignal/core/internal/permissions/e;->c(Lfg/a;Landroid/content/DialogInterface;)V

    return-void
.end method
