###### Class com.google.android.gms.internal.measurement.Y7 (com.google.android.gms.internal.measurement.Y7)
.class public final Lcom/google/android/gms/internal/measurement/Y7;
.super Lcom/google/android/gms/internal/measurement/Z7;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/measurement/Z7;

.field public static final f:Lcom/google/android/gms/internal/measurement/Z7;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/Y7;

    new-instance v1, La0/S;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/S;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/measurement/Z7;-><init>(Lcom/google/android/gms/internal/measurement/Z7;La0/S;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z7;->b()Lcom/google/android/gms/internal/measurement/Z7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/Y7;->e:Lcom/google/android/gms/internal/measurement/Z7;

    new-instance v1, Lcom/google/android/gms/internal/measurement/Y7;

    new-instance v3, La0/S;

    invoke-direct {v3, v2}, La0/S;-><init>(I)V

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/Z7;-><init>(Lcom/google/android/gms/internal/measurement/Z7;La0/S;)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/measurement/Z7;->c:Z

    xor-int/lit8 v0, v0, 0x1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "Can\'t mutate after handing to trace"

    invoke-static {v0, v3}, Lu9/b;->r(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z7;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "Key already present"

    invoke-static {v0, v3}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/Z7;->b:La0/S;

    sget-object v3, Lcom/google/android/gms/internal/measurement/Z7;->d:Lcom/google/android/gms/internal/measurement/X7;

    invoke-virtual {v0, v3, v2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z7;->b()Lcom/google/android/gms/internal/measurement/Z7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/Y7;->f:Lcom/google/android/gms/internal/measurement/Z7;

    return-void
.end method
