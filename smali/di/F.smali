###### Class Di.F (Di.F)
.class public final LDi/F;
.super LDi/W;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LDi/F;->d:Z

    return-void
.end method


# virtual methods
.method public final a(LDi/L;Ljava/lang/Object;)V
    .registers 5

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    iget-boolean v1, p0, LDi/F;->d:Z

    invoke-virtual {p1, p2, v0, v1}, LDi/L;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
