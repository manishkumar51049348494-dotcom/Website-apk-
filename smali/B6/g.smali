###### Class b6.C2046g (b6.g)
.class public final Lb6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lb6/b;


# direct methods
.method public constructor <init>(Lb6/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/g;->X:Lb6/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lb6/g;->X:Lb6/b;

    invoke-virtual {v0}, Lb6/b;->close()V

    return-void
.end method
