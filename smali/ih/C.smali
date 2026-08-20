###### Class Ih.C (Ih.C)
.class public final synthetic LIh/C;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final X:LIh/C;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LIh/C;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LHh/i;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LIh/C;->X:LIh/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LHh/i;

    check-cast p3, LUf/c;

    invoke-interface {p1, p2, p3}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
