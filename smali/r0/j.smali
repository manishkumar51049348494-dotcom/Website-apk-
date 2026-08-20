###### Class R0.C1432j (R0.j)
.class public final LR0/j;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object p1, p0, LR0/j;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LR0/j;->X:Ljava/lang/String;

    return-object v0
.end method
