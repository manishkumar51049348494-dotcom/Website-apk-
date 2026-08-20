###### Class Eh.C0408c0 (Eh.c0)
.class public final LEh/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/d0;


# instance fields
.field public final X:LEh/r0;


# direct methods
.method public constructor <init>(LEh/r0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEh/c0;->X:LEh/r0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final c()LEh/r0;
    .registers 2

    iget-object v0, p0, LEh/c0;->X:LEh/r0;

    return-object v0
.end method
