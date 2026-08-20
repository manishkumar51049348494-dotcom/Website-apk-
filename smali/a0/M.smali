###### Class a0.M (a0.M)
.class public abstract La0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/C;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La0/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/C;-><init>(I)V

    sput-object v0, La0/M;->a:La0/C;

    return-void
.end method

.method public static final a()La0/C;
    .registers 1

    new-instance v0, La0/C;

    invoke-direct {v0}, La0/C;-><init>()V

    return-object v0
.end method
