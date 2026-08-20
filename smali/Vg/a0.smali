###### Class vg.a0 (vg.a0)
.class public final Lvg/a0;
.super Lvg/f0;
.source "SourceFile"


# static fields
.field public static final c:Lvg/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvg/a0;

    const-string v1, "private_to_this"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvg/f0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lvg/a0;->c:Lvg/a0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 2

    const-string v0, "private/*private to this*/"

    return-object v0
.end method
