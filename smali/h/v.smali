###### Class H.InterfaceC0780v (H.v)
.class public interface abstract LH/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/u;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LH/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/v;->a:LH/u;

    return-void
.end method


# virtual methods
.method public a(LF/O;)V
    .registers 2

    return-void
.end method

.method public abstract b(F)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract c()Landroid/graphics/Rect;
.end method

.method public abstract d(I)V
.end method

.method public abstract e(Z)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract f()LH/J;
.end method

.method public abstract g(LH/J;)V
.end method

.method public abstract h()V
.end method

.method public abstract i(LH/t0;)V
.end method
