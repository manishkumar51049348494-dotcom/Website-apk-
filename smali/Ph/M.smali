###### Class ph.M (ph.M)
.class public abstract Lph/M;
.super Lph/Q;
.source "SourceFile"


# static fields
.field public static final b:Lph/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lph/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph/M;->b:Lph/d;

    return-void
.end method


# virtual methods
.method public final d(Lph/v;)Lph/O;
    .registers 2

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-virtual {p0, p1}, Lph/M;->g(Lph/L;)Lph/O;

    move-result-object p1

    return-object p1
.end method

.method public abstract g(Lph/L;)Lph/O;
.end method
