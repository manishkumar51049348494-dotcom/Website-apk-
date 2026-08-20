###### Class M0.W (M0.W)
.class public abstract LM0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LM0/S;->m0:LM0/S;

    new-instance v1, Lb1/d;

    const v2, -0x5719aad

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LM0/W;->a:Lb1/d;

    return-void
.end method
