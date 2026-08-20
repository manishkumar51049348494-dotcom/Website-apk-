###### Class vg.M (vg.M)
.class public interface abstract Lvg/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g0:Lvg/N;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvg/N;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvg/N;-><init>(I)V

    sput-object v0, Lvg/M;->g0:Lvg/N;

    return-void
.end method
