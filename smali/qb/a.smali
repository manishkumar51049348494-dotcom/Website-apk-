###### Class Qb.a (Qb.a)
.class public final LQb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final id:Ljava/lang/String;

.field private final status:Lnc/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnc/f;)V
    .registers 4

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQb/a;->id:Ljava/lang/String;

    iput-object p2, p0, LQb/a;->status:Lnc/f;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LQb/a;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lnc/f;
    .registers 2

    iget-object v0, p0, LQb/a;->status:Lnc/f;

    return-object v0
.end method
