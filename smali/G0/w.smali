###### Class G0.w (G0.w)
.class public final synthetic LG0/w;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:LG0/w;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LG0/w;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LG0/q;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LG0/w;->X:LG0/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/view/View;

    new-instance v0, LG0/q;

    invoke-direct {v0, p1}, LG0/q;-><init>(Landroid/view/View;)V

    return-object v0
.end method
