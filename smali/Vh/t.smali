###### Class vh.C5849t (vh.t)
.class public final Lvh/t;
.super Lvh/u;
.source "SourceFile"


# static fields
.field public static final c:Lvh/t;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvh/t;

    const-string v1, "Unit"

    sget-object v2, Lvh/g;->o0:Lvh/g;

    invoke-direct {v0, v1, v2}, Lvh/u;-><init>(Ljava/lang/String;Lfg/k;)V

    sput-object v0, Lvh/t;->c:Lvh/t;

    return-void
.end method
