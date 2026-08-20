###### Class Wf.f (Wf.f)
.class public abstract LWf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN4/o;

.field public static b:LN4/o;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LN4/o;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v1, v1, v2}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LWf/f;->a:LN4/o;

    return-void
.end method
