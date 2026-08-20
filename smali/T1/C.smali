###### Class T1.C (T1.C)
.class public final LT1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/k;


# instance fields
.field public final synthetic X:Lfg/n;

.field public final synthetic Y:Lfg/k;


# direct methods
.method public constructor <init>(Lfg/n;Lfg/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/C;->X:Lfg/n;

    iput-object p2, p0, LT1/C;->Y:Lfg/k;

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LT1/C;->X:Lfg/n;

    invoke-interface {v0, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LT1/C;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
