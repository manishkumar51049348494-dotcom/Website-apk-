###### Class O4.e (O4.e)
.class public abstract LO4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb1/d;

    const v1, -0x411a66b6

    sget-object v2, LO4/d;->X:LO4/d;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v0, LO4/e;->a:Lb1/d;

    return-void
.end method
