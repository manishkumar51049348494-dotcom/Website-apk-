###### Class Eg.C0394q (Eg.q)
.class public final LEg/q;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:LEg/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LEg/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEg/q;->X:LEg/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LPf/l;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LPf/l;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, LPf/l;->Y:Ljava/lang/Object;

    check-cast p1, LEg/L;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
