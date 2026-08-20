###### Class Da.d (Da.d)
.class public final LDa/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:LDa/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LDa/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LDa/d;->X:LDa/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lcom/onesignal/internal/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/onesignal/internal/c;-><init>(LEh/v;ILkotlin/jvm/internal/f;)V

    return-object v0
.end method
