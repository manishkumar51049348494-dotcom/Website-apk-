###### Class G1.B0 (G1.B0)
.class public final LG1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/A0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LG1/q;

.field public final d:LG1/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/B0;->b:Ljava/lang/String;

    new-instance v0, LG1/q;

    invoke-direct {v0, p1}, LG1/q;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LG1/B0;->c:LG1/q;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LG1/q;

    invoke-direct {v0, p1}, LG1/q;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LG1/B0;->d:LG1/q;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LG1/B0;->b:Ljava/lang/String;

    return-object v0
.end method
