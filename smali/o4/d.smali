###### Class O4.d (O4.d)
.class public final LO4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final X:LO4/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LO4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO4/d;->X:LO4/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LN4/d;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
