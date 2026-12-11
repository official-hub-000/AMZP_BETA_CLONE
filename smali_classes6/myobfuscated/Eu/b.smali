.class public final synthetic Lmyobfuscated/Eu/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Eu/b;->a:I

    iput-object p2, p0, Lmyobfuscated/Eu/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Eu/b;->a:I

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    packed-switch v0, :pswitch_data_0

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Eu/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Eu/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object p1

    const-string v0, "value"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    iget-object v1, p0, Lmyobfuscated/Eu/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v1, p1, v0}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    return-object p1

    :pswitch_2
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eu/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p1

    :pswitch_3
    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Eu/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
