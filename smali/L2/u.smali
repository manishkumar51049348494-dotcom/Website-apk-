###### Class l2.u (l2.u)
.class public abstract Ll2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Ll2/t;->Y:Ll2/t;

    new-instance v1, Lb1/d;

    const v2, 0xc869e20

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Ll2/u;->a:Lb1/d;

    return-void
.end method
