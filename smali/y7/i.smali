###### Class y7.i (y7.i)
.class public final Ly7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lz7/d;

.field public final c:Ly7/c;

.field public final d:LA7/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lz7/d;Ly7/c;LA7/c;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/i;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly7/i;->b:Lz7/d;

    iput-object p3, p0, Ly7/i;->c:Ly7/c;

    iput-object p4, p0, Ly7/i;->d:LA7/c;

    return-void
.end method
