###### Class vh.C5848s (vh.s)
.class public final Lvh/s;
.super Lvh/u;
.source "SourceFile"


# static fields
.field public static final c:Lvh/s;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvh/s;

    const-string v1, "Int"

    sget-object v2, Lvh/g;->n0:Lvh/g;

    invoke-direct {v0, v1, v2}, Lvh/u;-><init>(Ljava/lang/String;Lfg/k;)V

    sput-object v0, Lvh/s;->c:Lvh/s;

    return-void
.end method
