.class public final synthetic Lmyobfuscated/V00/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/x;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/v;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/v;->b:Lmyobfuscated/V00/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/V00/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/V00/v;->b:Lmyobfuscated/V00/x;

    iput p1, v0, Lmyobfuscated/V00/x;->g:I

    iget-object p1, v0, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    invoke-virtual {p1}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_1
    const/4 p1, -0x1

    :goto_2
    iget-object v0, p0, Lmyobfuscated/V00/v;->b:Lmyobfuscated/V00/x;

    iput p1, v0, Lmyobfuscated/V00/x;->f:I

    iget-object p1, v0, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    invoke-virtual {p1}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lmyobfuscated/V00/v;->b:Lmyobfuscated/V00/x;

    iget-object v1, v0, Lmyobfuscated/V00/x;->e:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget v1, v0, Lmyobfuscated/V00/x;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v2, v0, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object p1, v0, Lmyobfuscated/V00/x;->e:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iget-object p1, v0, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    invoke-virtual {p1}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lmyobfuscated/V00/v;->b:Lmyobfuscated/V00/x;

    iget-object p1, p1, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    invoke-virtual {p1}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/V00/v;->b:Lmyobfuscated/V00/x;

    iput p1, v0, Lmyobfuscated/V00/x;->d:I

    iget-object p1, v0, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    invoke-virtual {p1}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iget-object v0, p0, Lmyobfuscated/V00/v;->b:Lmyobfuscated/V00/x;

    iput-object p1, v0, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    iget-object p1, v0, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    invoke-virtual {p1}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
