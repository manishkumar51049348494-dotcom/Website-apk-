###### Class G1.f0 (G1.f0)
.class public final LG1/f0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:LG1/f0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG1/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LG1/f0;->X:LG1/f0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
