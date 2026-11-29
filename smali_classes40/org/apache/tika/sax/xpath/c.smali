.class public final Lorg/apache/tika/sax/xpath/c;
.super Lorg/apache/tika/sax/xpath/e;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lorg/apache/tika/sax/xpath/c;->b:I

    iput-object p2, p0, Lorg/apache/tika/sax/xpath/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/apache/tika/sax/xpath/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;
    .locals 3

    iget v0, p0, Lorg/apache/tika/sax/xpath/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lorg/apache/tika/sax/xpath/c;->c:Ljava/lang/Object;

    check-cast v0, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/tika/sax/xpath/c;->d:Ljava/lang/Object;

    check-cast v2, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v2, p1, p2}, Lorg/apache/tika/sax/xpath/e;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object p1

    sget-object p2, Lorg/apache/tika/sax/xpath/e;->a:Lorg/apache/tika/sax/xpath/e;

    if-ne v1, p2, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lorg/apache/tika/sax/xpath/c;

    const/4 p2, 0x0

    invoke-direct {p0, p2, v1, p1}, Lorg/apache/tika/sax/xpath/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/xpath/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lorg/apache/tika/sax/xpath/c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lorg/apache/tika/sax/xpath/c;->c:Ljava/lang/Object;

    check-cast v0, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lorg/apache/tika/sax/xpath/c;->d:Ljava/lang/Object;

    check-cast p0, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/xpath/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lorg/apache/tika/sax/xpath/c;->c:Ljava/lang/Object;

    check-cast v0, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/tika/sax/xpath/c;->d:Ljava/lang/Object;

    check-cast p0, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p0}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/xpath/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lorg/apache/tika/sax/xpath/c;->c:Ljava/lang/Object;

    check-cast v0, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/tika/sax/xpath/c;->d:Ljava/lang/Object;

    check-cast p0, Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
