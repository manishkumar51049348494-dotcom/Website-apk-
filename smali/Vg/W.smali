###### Class vg.W (vg.W)
.class public final Lvg/W;
.super Lvg/f0;
.source "SourceFile"


# static fields
.field public static final c:Lvg/W;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvg/W;

    const-string v1, "internal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvg/f0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lvg/W;->c:Lvg/W;

    return-void
.end method
