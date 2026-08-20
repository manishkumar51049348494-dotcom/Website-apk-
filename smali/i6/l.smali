###### Class I6.C0908l (I6.l)
.class public final LI6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public static a()LI6/k;
    .registers 2

    new-instance v0, LI6/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LI6/k;->b:I

    const-string v1, ""

    iput-object v1, v0, LI6/k;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LI6/l;->a:I

    sget v1, Lcom/google/android/gms/internal/play_billing/t;->a:I

    sget-object v1, Lcom/google/android/gms/internal/play_billing/h;->Z:Lcom/google/android/gms/internal/play_billing/A;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/A;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v0, Lcom/google/android/gms/internal/play_billing/h;->Y:Lcom/google/android/gms/internal/play_billing/h;

    goto :goto_19

    :cond_13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/A;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/h;

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI6/l;->c:Ljava/lang/String;

    const-string v2, "Response Code: "

    const-string v3, ", Debug Message: "

    invoke-static {v2, v0, v3, v1}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
