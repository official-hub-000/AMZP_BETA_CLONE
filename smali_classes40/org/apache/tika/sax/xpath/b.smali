.class public Lorg/apache/tika/sax/xpath/b;
.super Lorg/apache/tika/sax/xpath/e;


# instance fields
.field public final synthetic b:I

.field public final c:Lorg/apache/tika/sax/xpath/e;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/tika/sax/xpath/e;I)V
    .locals 0

    iput p2, p0, Lorg/apache/tika/sax/xpath/b;->b:I

    iput-object p1, p0, Lorg/apache/tika/sax/xpath/b;->c:Lorg/apache/tika/sax/xpath/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/xpath/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/b;->c:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object p1

    sget-object p2, Lorg/apache/tika/sax/xpath/e;->a:Lorg/apache/tika/sax/xpath/e;

    if-eq p1, p2, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/apache/tika/sax/xpath/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1, p0}, Lorg/apache/tika/sax/xpath/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :cond_1
    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/sax/xpath/b;->c:Lorg/apache/tika/sax/xpath/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/xpath/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/sax/xpath/b;->c:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/xpath/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/sax/xpath/b;->c:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p0}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/xpath/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/sax/xpath/b;->c:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
