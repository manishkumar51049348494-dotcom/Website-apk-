###### Class B9.C0239d (B9.d)
.class public final LB9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LB9/d;

.field public static final d:LB9/d;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, LB9/t;->k0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, LB9/d;->d:LB9/d;

    sput-object v1, LB9/d;->c:LB9/d;

    return-void

    :cond_a
    new-instance v0, LB9/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB9/d;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, LB9/d;->d:LB9/d;

    new-instance v0, LB9/d;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LB9/d;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, LB9/d;->c:LB9/d;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB9/d;->a:Z

    iput-object p2, p0, LB9/d;->b:Ljava/lang/Throwable;

    return-void
.end method
