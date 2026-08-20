###### Class i1.C3786o (i1.o)
.class public final Li1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/r;


# static fields
.field public static final synthetic X:Li1/o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li1/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1/o;->X:Li1/o;

    return-void
.end method


# virtual methods
.method public final all(Lfg/k;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final then(Li1/r;)Li1/r;
    .registers 2

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Modifier"

    return-object v0
.end method
