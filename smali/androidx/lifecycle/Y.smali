###### Class androidx.lifecycle.Y (androidx.lifecycle.Y)
.class public final Landroidx/lifecycle/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:LA6/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/Y;->a:Ljava/util/LinkedHashMap;

    .line 6
    new-instance v0, LA6/e;

    .line 7
    sget-object v1, LQf/t;->X:LQf/t;

    invoke-direct {v0, v1}, LA6/e;-><init>(Ljava/util/Map;)V

    .line 8
    iput-object v0, p0, Landroidx/lifecycle/Y;->b:LA6/e;

    return-void
.end method

.method public constructor <init>(LRf/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/Y;->a:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, LA6/e;

    invoke-direct {v0, p1}, LA6/e;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroidx/lifecycle/Y;->b:LA6/e;

    return-void
.end method
