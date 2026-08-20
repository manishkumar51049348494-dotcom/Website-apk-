###### Class G1.AbstractC0501g (G1.g)
.class public abstract LG1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb1/d;

    const v1, 0x2637f2a9

    sget-object v2, LG1/f;->X:LG1/f;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v0, LG1/g;->a:Lb1/d;

    return-void
.end method
