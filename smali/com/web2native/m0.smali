###### Class com.web2native.C3323m0 (com.web2native.m0)
.class public final Lcom/web2native/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/w0;

.field public final b:Lcom/web2native/L0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/m0;->a:Lcom/web2native/w0;

    invoke-virtual {p0}, Lcom/web2native/m0;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KioskManager created \u2014 isKioskOn = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KioskCheck"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/web2native/L0;

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-direct {v0, p1}, Lcom/web2native/L0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/web2native/m0;->b:Lcom/web2native/L0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lcom/web2native/m0;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->C1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
