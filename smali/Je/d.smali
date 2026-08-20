###### Class Je.d (Je.d)
.class public final LJe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/b;


# static fields
.field public static final i:Lfe/e;

.field public static final j:Lfe/e;


# instance fields
.field public final a:Ljava/util/function/Supplier;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lae/a;

.field public final e:Lae/a;

.field public final f:Lae/a;

.field public volatile g:Lhe/l;

.field public volatile h:Lhe/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "type"

    sget-object v1, Lae/b;->X:Lae/b;

    invoke-static {v1, v0}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    sput-object v0, LJe/d;->i:Lfe/e;

    const-string v0, "success"

    sget-object v1, Lae/b;->Y:Lae/b;

    invoke-static {v1, v0}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    sput-object v0, LJe/d;->j:Lfe/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;LVe/j;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/d;->a:Ljava/util/function/Supplier;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "Not a supported exporter type: "

    const-string v1, "Profiles are not supported"

    packed-switch p1, :pswitch_data_d0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_28
    const-string p1, "zipkin"

    goto :goto_2d

    :pswitch_2b
    const-string p1, "otlp"

    :goto_2d
    iput-object p1, p0, LJe/d;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_ec

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4e
    const-string p1, "http-json"

    goto :goto_56

    :pswitch_51
    const-string p1, "http"

    goto :goto_56

    :pswitch_54
    const-string p1, "grpc"

    :goto_56
    iput-object p1, p0, LJe/d;->c:Ljava/lang/String;

    new-instance p1, LH/o0;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LH/o0;-><init>(IB)V

    iget p2, p2, LVe/j;->Y:I

    invoke-static {p2}, Ly/p;->l(I)I

    move-result v0

    if-eqz v0, :cond_a2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9c

    const/4 p1, 0x3

    if-eq v0, p1, :cond_96

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8a

    const/4 v0, 0x2

    if-eq p2, v0, :cond_87

    const/4 v0, 0x3

    if-eq p2, v0, :cond_84

    const/4 v0, 0x4

    if-eq p2, v0, :cond_81

    const-string p2, "null"

    goto :goto_8c

    :cond_81
    const-string p2, "PROFILE"

    goto :goto_8c

    :cond_84
    const-string p2, "LOG"

    goto :goto_8c

    :cond_87
    const-string p2, "METRIC"

    goto :goto_8c

    :cond_8a
    const-string p2, "SPAN"

    :goto_8c
    const-string v0, "Unhandled signal type: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_96
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9c
    const-string p2, "log"

    goto :goto_a4

    :cond_9f
    const-string p2, "metric"

    goto :goto_a4

    :cond_a2
    const-string p2, "span"

    :goto_a4
    sget-object v0, LJe/d;->i:Lfe/e;

    invoke-virtual {p1, v0, p2}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    invoke-virtual {p1}, LH/o0;->i()Lae/a;

    move-result-object p1

    iput-object p1, p0, LJe/d;->d:Lae/a;

    invoke-virtual {p1}, Lae/a;->e()LH/o0;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LJe/d;->j:Lfe/e;

    invoke-virtual {p2, v1, v0}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    invoke-virtual {p2}, LH/o0;->i()Lae/a;

    move-result-object p2

    iput-object p2, p0, LJe/d;->e:Lae/a;

    invoke-virtual {p1}, Lae/a;->e()LH/o0;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p2}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    invoke-virtual {p1}, LH/o0;->i()Lae/a;

    move-result-object p1

    iput-object p1, p0, LJe/d;->f:Lae/a;

    return-void

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_28
        :pswitch_28
        :pswitch_22
    .end packed-switch

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_51
        :pswitch_4e
        :pswitch_48
    .end packed-switch
.end method


# virtual methods
.method public final a(I)LJe/a;
    .registers 3

    new-instance v0, LJe/c;

    invoke-direct {v0, p0, p1}, LJe/c;-><init>(LJe/d;I)V

    return-object v0
.end method

.method public final b()Lhe/l;
    .registers 4

    iget-object v0, p0, LJe/d;->h:Lhe/l;

    if-eqz v0, :cond_c

    invoke-static {v0}, LJe/h;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_c

    :cond_b
    return-object v0

    :cond_c
    :goto_c
    invoke-virtual {p0}, LJe/d;->c()Lhe/q;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LJe/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".exporter.exported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lhe/q;->d(Ljava/lang/String;)Lhe/m;

    move-result-object v0

    invoke-interface {v0}, Lhe/m;->build()Lhe/l;

    move-result-object v0

    iput-object v0, p0, LJe/d;->h:Lhe/l;

    return-object v0
.end method

.method public final c()Lhe/q;
    .registers 4

    iget-object v0, p0, LJe/d;->a:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/s;

    if-nez v0, :cond_c

    sget-object v0, Lhe/h;->X:Lhe/s;

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "io.opentelemetry.exporters."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LJe/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LJe/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lhe/s;->a(Ljava/lang/String;)Lhe/r;

    move-result-object v0

    invoke-interface {v0}, Lhe/r;->build()Lhe/q;

    move-result-object v0

    return-object v0
.end method
