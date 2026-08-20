###### Class ie.C3838f (ie.f)
.class public final Lie/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/g;


# static fields
.field public static final b:Lie/f;


# instance fields
.field public final a:Lie/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lie/f;

    sget-object v1, Lfe/a;->f:Lfe/a;

    invoke-direct {v0, v1}, Lie/f;-><init>(Lie/h;)V

    sput-object v0, Lie/f;->b:Lie/f;

    return-void
.end method

.method public constructor <init>(Lie/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/f;->a:Lie/h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PropagatedSpan{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lie/f;->a:Lie/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
