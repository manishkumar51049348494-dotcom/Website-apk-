###### Class Hh.k0 (Hh.k0)
.class public final LHh/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final X:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHh/k0;->X:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, LHh/k0;->X:Ljava/lang/Throwable;

    throw p1
.end method
