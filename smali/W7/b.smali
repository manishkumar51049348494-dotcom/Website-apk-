###### Class W7.b (W7.b)
.class public final synthetic LW7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic X:LW7/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LW7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW7/b;->X:LW7/b;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lcom/google/android/gms/common/d;

    check-cast p2, Lcom/google/android/gms/common/d;

    iget-object v0, p1, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p1, p1, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_17
    invoke-virtual {p1}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide p1

    cmp-long p1, v0, p1

    return p1
.end method
