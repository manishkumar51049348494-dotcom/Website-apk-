###### Class J1.C0953j (J1.j)
.class public final LJ1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/i0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/j;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .registers 3

    iget-object v0, p0, LJ1/j;->b:Landroid/content/ClipboardManager;

    if-nez v0, :cond_15

    iget-object v0, p0, LJ1/j;->a:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, LJ1/j;->b:Landroid/content/ClipboardManager;

    :cond_15
    return-object v0
.end method
