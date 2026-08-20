###### Class H.m0 (H.m0)
.class public final LH/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LH/l0;

.field public static final c:LH/m0;


# instance fields
.field public final a:LH/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LH/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LH/l0;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    sput-object v0, LH/m0;->b:LH/l0;

    new-instance v0, LH/m0;

    invoke-direct {v0}, LH/m0;-><init>()V

    sput-object v0, LH/m0;->c:LH/m0;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH/e0;

    sget-object v1, LH/m0;->b:LH/l0;

    invoke-direct {v0, v1}, LH/e0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LH/m0;->a:LH/e0;

    return-void
.end method
