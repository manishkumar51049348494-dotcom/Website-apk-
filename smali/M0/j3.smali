###### Class M0.j3 (M0.j3)
.class public abstract LM0/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, Lu8/F0;->a(FF)J

    const/16 v0, 0xc8

    int-to-float v0, v0

    sput v0, LM0/j3;->a:F

    return-void
.end method
