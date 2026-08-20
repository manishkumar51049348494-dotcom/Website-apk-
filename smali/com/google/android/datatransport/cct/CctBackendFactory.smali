###### Class com.google.android.datatransport.cct.CctBackendFactory (com.google.android.datatransport.cct.CctBackendFactory)
.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lt7/c;)Lt7/h;
    .registers 5

    new-instance v0, Lq7/b;

    check-cast p1, Lt7/b;

    iget-object v1, p1, Lt7/b;->a:Landroid/content/Context;

    iget-object v2, p1, Lt7/b;->b:LB7/a;

    iget-object p1, p1, Lt7/b;->c:LB7/a;

    invoke-direct {v0, v1, v2, p1}, Lq7/b;-><init>(Landroid/content/Context;LB7/a;LB7/a;)V

    return-object v0
.end method
