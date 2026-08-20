###### Class L5.i (L5.i)
.class public final LL5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL5/f;


# instance fields
.field public final a:LPf/q;

.field public final b:LPf/q;

.field public final c:Z


# direct methods
.method public constructor <init>(LPf/q;LPf/q;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/i;->a:LPf/q;

    iput-object p2, p0, LL5/i;->b:LPf/q;

    iput-boolean p3, p0, LL5/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LR5/n;)LL5/g;
    .registers 9

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    return-object p1

    :cond_1d
    :goto_1d
    new-instance v0, LL5/l;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LL5/i;->b:LPf/q;

    iget-boolean v5, p0, LL5/i;->c:Z

    iget-object v3, p0, LL5/i;->a:LPf/q;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LL5/l;-><init>(Ljava/lang/String;LR5/n;LPf/q;LPf/q;Z)V

    return-object v0
.end method
