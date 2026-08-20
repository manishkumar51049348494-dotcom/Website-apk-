###### Class Ve.k (Ve.k)
.class public final LVe/k;
.super Lv8/z2;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Ljava/lang/String;

.field public final c:LVe/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LVe/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LVe/j;)V
    .registers 4

    iget-object v0, p1, LVe/j;->X:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LVe/k;->b:Ljava/lang/String;

    iput-object v0, p0, LVe/k;->a:Ljava/lang/String;

    iput-object p1, p0, LVe/k;->c:LVe/j;

    return-void
.end method
