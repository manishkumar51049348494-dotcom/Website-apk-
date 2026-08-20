###### Class Q1.w (Q1.w)
.class public abstract LQ1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ1/y;

.field public static final b:LQ1/y;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LQ1/y;

    const/4 v1, 0x0

    sget-object v2, LQ1/l;->x0:LQ1/l;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, LQ1/y;-><init>(Ljava/lang/String;ZLfg/n;)V

    sput-object v0, LQ1/w;->a:LQ1/y;

    sget-object v0, LQ1/l;->w0:LQ1/l;

    new-instance v1, LQ1/y;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, LQ1/y;-><init>(Ljava/lang/String;ZLfg/n;)V

    sput-object v1, LQ1/w;->b:LQ1/y;

    return-void
.end method
