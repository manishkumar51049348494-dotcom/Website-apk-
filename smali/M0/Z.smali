###### Class M0.Z (M0.Z)
.class public final LM0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:LM0/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LM0/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM0/Z;->X:LM0/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    sget-wide v0, Lp1/w;->b:J

    new-instance v2, Lp1/w;

    invoke-direct {v2, v0, v1}, Lp1/w;-><init>(J)V

    return-object v2
.end method
