###### Class Se.c (Se.c)
.class public final LSe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/l;


# instance fields
.field public final X:Lmf/h;


# direct methods
.method public constructor <init>(Lmf/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/c;->X:Lmf/h;

    return-void
.end method


# virtual methods
.method public final get()Lie/k;
    .registers 2

    iget-object v0, p0, LSe/c;->X:Lmf/h;

    invoke-virtual {v0}, Lmf/h;->get()Lie/k;

    move-result-object v0

    return-object v0
.end method
