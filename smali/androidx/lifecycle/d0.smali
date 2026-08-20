###### Class androidx.lifecycle.d0 (androidx.lifecycle.d0)
.class public final Landroidx/lifecycle/d0;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/d0;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
