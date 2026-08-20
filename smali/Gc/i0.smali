###### Class Gc.C0593i0 (Gc.i0)
.class public final LGc/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/h0;


# instance fields
.field public final a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGc/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/i0;->Companion:LGc/h0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, LGc/i0;->a:Ljava/lang/Boolean;

    return-void

    :cond_b
    iput-object p2, p0, LGc/i0;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/i0;

    iget-object v1, p0, LGc/i0;->a:Ljava/lang/Boolean;

    iget-object p1, p1, LGc/i0;->a:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LGc/i0;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, "BackgroundAppAsServiceData(enable="

    const-string v1, ")"

    iget-object v2, p0, LGc/i0;->a:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
