###### Class l7.F0 (l7.F0)
.class public final Ll7/F0;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll7/J0;


# direct methods
.method public constructor <init>(Ll7/J0;)V
    .registers 2

    iput-object p1, p0, Ll7/F0;->a:Ll7/J0;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .registers 5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object p1, p0, Ll7/F0;->a:Ll7/J0;

    invoke-virtual {p1, v0}, Ll7/J0;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final endDocument()V
    .registers 2

    iget-object v0, p0, Ll7/F0;->a:Ll7/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll7/F0;->a:Ll7/J0;

    invoke-virtual {v0, p1, p2, p3}, Ll7/J0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, LI3/J;

    invoke-direct {v0, p2}, LI3/J;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ll7/J0;->y(LI3/J;)Ljava/util/HashMap;

    const-string p2, "xml-stylesheet"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startDocument()V
    .registers 2

    iget-object v0, p0, Ll7/F0;->a:Ll7/J0;

    invoke-virtual {v0}, Ll7/J0;->E()V

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .registers 6

    iget-object v0, p0, Ll7/F0;->a:Ll7/J0;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll7/J0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
