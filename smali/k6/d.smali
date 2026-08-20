###### Class k6.d (k6.d)
.class public final Lk6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final X:Lk6/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk6/d;->X:Lk6/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LXh/C;

    check-cast p3, LUf/h;

    :try_start_6
    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->t(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_9

    :catch_9
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :catch_c
    move-exception p1

    throw p1
.end method
