###### Class O4.c (O4.c)
.class public abstract LO4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb1/d;

    const v1, 0x798b76f

    sget-object v2, LO4/b;->X:LO4/b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v0, LO4/c;->a:Lb1/d;

    return-void
.end method
