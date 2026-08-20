###### Class Hd.b (Hd.b)
.class public abstract LHd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;

.field public static final b:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LHd/a;->Y:LHd/a;

    new-instance v1, Lb1/d;

    const v2, 0x43369679

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LHd/b;->a:Lb1/d;

    sget-object v0, LHd/a;->Z:LHd/a;

    new-instance v1, Lb1/d;

    const v2, 0x5be91c62

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LHd/b;->b:Lb1/d;

    return-void
.end method
