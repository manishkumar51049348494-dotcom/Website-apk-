###### Class Uc.f (Uc.f)
.class public final LUc/f;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Landroid/content/Context;

.field public i0:Ljava/lang/String;

.field public j0:Landroid/app/NotificationManager;

.field public k0:Landroid/app/PendingIntent;

.field public l0:I

.field public synthetic m0:Ljava/lang/Object;

.field public n0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, LUc/f;->m0:Ljava/lang/Object;

    iget p1, p0, LUc/f;->n0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LUc/f;->n0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lv8/v;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
