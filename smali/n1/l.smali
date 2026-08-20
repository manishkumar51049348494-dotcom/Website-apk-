###### Class n1.l (n1.l)
.class public final Ln1/l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:Ln1/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln1/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Ln1/l;->X:Ln1/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
