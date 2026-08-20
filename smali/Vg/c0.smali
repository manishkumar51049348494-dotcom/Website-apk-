###### Class vg.c0 (vg.c0)
.class public final Lvg/c0;
.super Lvg/f0;
.source "SourceFile"


# static fields
.field public static final c:Lvg/c0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvg/c0;

    const-string v1, "public"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvg/f0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lvg/c0;->c:Lvg/c0;

    return-void
.end method
