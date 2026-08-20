###### Class Zd.a (Zd.a)
.class public final LZd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZd/d;


# static fields
.field public static final X:LZd/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LZd/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZd/a;->X:LZd/a;

    return-void
.end method


# virtual methods
.method public final a()Lhe/s;
    .registers 2

    sget-object v0, Lhe/h;->X:Lhe/s;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultOpenTelemetry{propagators="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lme/a;->b:Lme/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
