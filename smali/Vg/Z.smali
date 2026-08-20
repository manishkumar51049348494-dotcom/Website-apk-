###### Class vg.Z (vg.Z)
.class public final Lvg/Z;
.super Lvg/f0;
.source "SourceFile"


# static fields
.field public static final c:Lvg/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvg/Z;

    const-string v1, "private"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvg/f0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lvg/Z;->c:Lvg/Z;

    return-void
.end method
