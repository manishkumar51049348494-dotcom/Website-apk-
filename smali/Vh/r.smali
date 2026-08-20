###### Class vh.C5847r (vh.r)
.class public final Lvh/r;
.super Lvh/u;
.source "SourceFile"


# static fields
.field public static final c:Lvh/r;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvh/r;

    const-string v1, "Boolean"

    sget-object v2, Lvh/g;->m0:Lvh/g;

    invoke-direct {v0, v1, v2}, Lvh/u;-><init>(Ljava/lang/String;Lfg/k;)V

    sput-object v0, Lvh/r;->c:Lvh/r;

    return-void
.end method
