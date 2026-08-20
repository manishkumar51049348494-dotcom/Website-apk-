###### Class com.revenuecat.purchases.google.usecase.c (com.revenuecat.purchases.google.usecase.c)
.class public final synthetic Lcom/revenuecat/purchases/google/usecase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI6/v;


# instance fields
.field public final synthetic X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Y:Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;

.field public final synthetic Z:Ljava/util/Set;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/util/Date;

.field public final synthetic k0:LI6/v;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;Ljava/util/Set;Ljava/lang/String;Ljava/util/Date;LI6/v;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/google/usecase/c;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/revenuecat/purchases/google/usecase/c;->Y:Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;

    iput-object p3, p0, Lcom/revenuecat/purchases/google/usecase/c;->Z:Ljava/util/Set;

    iput-object p4, p0, Lcom/revenuecat/purchases/google/usecase/c;->i0:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/google/usecase/c;->j0:Ljava/util/Date;

    iput-object p6, p0, Lcom/revenuecat/purchases/google/usecase/c;->k0:LI6/v;

    return-void
.end method


# virtual methods
.method public final a(LI6/l;LI6/A;)V
    .registers 11

    iget-object v4, p0, Lcom/revenuecat/purchases/google/usecase/c;->j0:Ljava/util/Date;

    iget-object v5, p0, Lcom/revenuecat/purchases/google/usecase/c;->k0:LI6/v;

    iget-object v0, p0, Lcom/revenuecat/purchases/google/usecase/c;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/revenuecat/purchases/google/usecase/c;->Y:Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;

    iget-object v2, p0, Lcom/revenuecat/purchases/google/usecase/c;->Z:Ljava/util/Set;

    iget-object v3, p0, Lcom/revenuecat/purchases/google/usecase/c;->i0:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;Ljava/util/Set;Ljava/lang/String;Ljava/util/Date;LI6/v;LI6/l;LI6/A;)V

    return-void
.end method
