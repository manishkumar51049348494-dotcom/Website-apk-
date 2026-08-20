###### Class Lg.b (Lg.b)
.class public final LLg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLg/e;


# static fields
.field public static final X:LLg/b;

.field public static final Y:LLg/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LLg/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLg/b;->X:LLg/b;

    new-instance v0, LLg/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLg/b;->Y:LLg/b;

    return-void
.end method


# virtual methods
.method public a(LBg/C;)Lvg/Q;
    .registers 3

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
