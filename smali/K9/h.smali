###### Class K9.h (K9.h)
.class public final LK9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LK9/h;

.field public static final c:LK9/g;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LK9/h;

    invoke-direct {v0}, LK9/h;-><init>()V

    sput-object v0, LK9/h;->b:LK9/h;

    new-instance v0, LK9/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK9/h;->c:LK9/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LK9/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
