###### Class F.f0 (F.f0)
.class public interface abstract LF/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/B;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LH/B;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1770

    invoke-direct {v0, v2, v3, v1}, LH/B;-><init>(JI)V

    sput-object v0, LF/f0;->a:LH/B;

    new-instance v0, LH/B;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, LH/B;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(LH/z;)LF/e0;
.end method
