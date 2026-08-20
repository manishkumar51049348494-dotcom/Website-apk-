###### Class R4.i (R4.i)
.class public final LR4/i;
.super Lu8/D7;
.source "SourceFile"


# static fields
.field public static final a:LR4/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LR4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR4/i;->a:LR4/i;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Idle()"

    return-object v0
.end method
