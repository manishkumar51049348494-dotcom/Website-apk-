###### Class Xh.C1732j (Xh.j)
.class public final LXh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(\\d{2,4})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LXh/j;->k:Ljava/util/regex/Pattern;

    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LXh/j;->l:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LXh/j;->m:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LXh/j;->n:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXh/j;->a:Ljava/lang/String;

    iput-object p2, p0, LXh/j;->b:Ljava/lang/String;

    iput-wide p3, p0, LXh/j;->c:J

    iput-object p5, p0, LXh/j;->d:Ljava/lang/String;

    iput-object p6, p0, LXh/j;->e:Ljava/lang/String;

    iput-boolean p7, p0, LXh/j;->f:Z

    iput-boolean p8, p0, LXh/j;->g:Z

    iput-boolean p9, p0, LXh/j;->h:Z

    iput-boolean p10, p0, LXh/j;->i:Z

    iput-object p11, p0, LXh/j;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, LXh/j;

    if-eqz v0, :cond_5a

    check-cast p1, LXh/j;

    iget-object v0, p1, LXh/j;->a:Ljava/lang/String;

    iget-object v1, p0, LXh/j;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p1, LXh/j;->b:Ljava/lang/String;

    iget-object v1, p0, LXh/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-wide v0, p1, LXh/j;->c:J

    iget-wide v2, p0, LXh/j;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5a

    iget-object v0, p1, LXh/j;->d:Ljava/lang/String;

    iget-object v1, p0, LXh/j;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p1, LXh/j;->e:Ljava/lang/String;

    iget-object v1, p0, LXh/j;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-boolean v0, p1, LXh/j;->f:Z

    iget-boolean v1, p0, LXh/j;->f:Z

    if-ne v0, v1, :cond_5a

    iget-boolean v0, p1, LXh/j;->g:Z

    iget-boolean v1, p0, LXh/j;->g:Z

    if-ne v0, v1, :cond_5a

    iget-boolean v0, p1, LXh/j;->h:Z

    iget-boolean v1, p0, LXh/j;->h:Z

    if-ne v0, v1, :cond_5a

    iget-boolean v0, p1, LXh/j;->i:Z

    iget-boolean v1, p0, LXh/j;->i:Z

    if-ne v0, v1, :cond_5a

    iget-object p1, p1, LXh/j;->j:Ljava/lang/String;

    iget-object v0, p0, LXh/j;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    const/4 p1, 0x1

    return p1

    :cond_5a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    const/16 v0, 0x20f

    iget-object v1, p0, LXh/j;->a:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LXh/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v3, p0, LXh/j;->c:J

    invoke-static {v0, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v1, p0, LXh/j;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LXh/j;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, LXh/j;->f:Z

    invoke-static {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, LXh/j;->g:Z

    invoke-static {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, LXh/j;->h:Z

    invoke-static {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, LXh/j;->i:Z

    invoke-static {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, LXh/j;->j:Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_44

    :cond_43
    const/4 v1, 0x0

    :goto_44
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LXh/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LXh/j;->h:Z

    if-eqz v1, :cond_44

    const-wide/high16 v1, -0x8000000000000000L

    iget-wide v3, p0, LXh/j;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_26

    const-string v1, "; max-age=0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_26
    const-string v1, "; expires="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    sget-object v2, Lci/d;->a:LF9/b;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    :goto_44
    iget-boolean v1, p0, LXh/j;->i:Z

    if-nez v1, :cond_52

    const-string v1, "; domain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    const-string v1, "; path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/j;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LXh/j;->f:Z

    if-eqz v1, :cond_65

    const-string v1, "; secure"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    iget-boolean v1, p0, LXh/j;->g:Z

    if-eqz v1, :cond_6e

    const-string v1, "; httponly"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6e
    iget-object v1, p0, LXh/j;->j:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v2, "; samesite="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
