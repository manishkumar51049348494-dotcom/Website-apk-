###### Class Q1.y (Q1.y)
.class public final LQ1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfg/n;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 4
    sget-object v0, LQ1/l;->z0:LQ1/l;

    .line 5
    invoke-direct {p0, p1, v0}, LQ1/y;-><init>(Ljava/lang/String;Lfg/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 6
    invoke-direct {p0, p1}, LQ1/y;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LQ1/y;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfg/n;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQ1/y;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LQ1/y;->b:Lfg/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLfg/n;)V
    .registers 4

    .line 8
    invoke-direct {p0, p1, p3}, LQ1/y;-><init>(Ljava/lang/String;Lfg/n;)V

    .line 9
    iput-boolean p2, p0, LQ1/y;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityKey: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ1/y;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
