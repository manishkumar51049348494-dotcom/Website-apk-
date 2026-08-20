###### Class x7.C5980a (x7.a)
.class public final Lx7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ly7/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lt7/f;

.field public final d:Lz7/d;

.field public final e:LA7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Ls7/s;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lx7/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lt7/f;Ly7/c;Lz7/d;LA7/c;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx7/a;->c:Lt7/f;

    iput-object p3, p0, Lx7/a;->a:Ly7/c;

    iput-object p4, p0, Lx7/a;->d:Lz7/d;

    iput-object p5, p0, Lx7/a;->e:LA7/c;

    return-void
.end method
