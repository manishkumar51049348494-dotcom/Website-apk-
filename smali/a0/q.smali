###### Class a0.AbstractC1814q (a0.q)
.class public abstract La0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La0/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/A;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, La0/q;->a:[J

    return-void
.end method
