###### Class vg.Y (vg.Y)
.class public final Lvg/Y;
.super Lvg/f0;
.source "SourceFile"


# static fields
.field public static final c:Lvg/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvg/Y;

    const-string v1, "local"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvg/f0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lvg/Y;->c:Lvg/Y;

    return-void
.end method
