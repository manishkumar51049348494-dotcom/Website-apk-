###### Class a0.AbstractC1811n (a0.n)
.class public abstract La0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La0/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/x;-><init>(I)V

    new-array v0, v1, [I

    sput-object v0, La0/n;->a:[I

    return-void
.end method
