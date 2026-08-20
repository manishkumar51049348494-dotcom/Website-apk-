###### Class vg.d0 (vg.d0)
.class public final Lvg/d0;
.super Lvg/f0;
.source "SourceFile"


# static fields
.field public static final c:Lvg/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvg/d0;

    const-string v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvg/f0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lvg/d0;->c:Lvg/d0;

    return-void
.end method
