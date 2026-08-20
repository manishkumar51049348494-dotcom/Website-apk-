###### Class Rg.c (Rg.c)
.class public final LRg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRg/c;->a:Ljava/util/HashMap;

    iput-object p2, p0, LRg/c;->b:Ljava/util/HashMap;

    iput-object p3, p0, LRg/c;->c:Ljava/util/HashMap;

    return-void
.end method
