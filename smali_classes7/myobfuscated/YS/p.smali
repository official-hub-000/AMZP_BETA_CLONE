.class public final synthetic Lmyobfuscated/YS/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/share/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/share/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/YS/p;->a:I

    iput-object p1, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/YS/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    iget-object v0, v0, Lcom/picsart/share/a;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    invoke-virtual {v0}, Lcom/picsart/share/a;->x4()Lmyobfuscated/gl0/r;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    invoke-virtual {v0}, Lcom/picsart/share/a;->y4()Lmyobfuscated/gl0/r;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    iget-object v0, v0, Lcom/picsart/share/a;->S:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/q;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    iget-object v0, v0, Lcom/picsart/share/a;->k:Lcom/picsart/share/f;

    invoke-virtual {v0}, Lcom/picsart/share/f;->a()Lcom/picsart/share/ShareFormatSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/ShareFormatSettings;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    iget-object v0, v0, Lcom/picsart/share/a;->k:Lcom/picsart/share/f;

    invoke-virtual {v0}, Lcom/picsart/share/f;->a()Lcom/picsart/share/ShareFormatSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/ShareFormatSettings;->d()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    iget-object v1, v0, Lcom/picsart/share/a;->k:Lcom/picsart/share/f;

    invoke-virtual {v1}, Lcom/picsart/share/f;->a()Lcom/picsart/share/ShareFormatSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/share/ShareFormatSettings;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YS/J;

    iget-object v4, v0, Lcom/picsart/share/a;->l:Lmyobfuscated/ca0/b;

    const v5, 0x7f080554

    check-cast v4, Lcom/picsart/subscription/widgets/ui/b;

    const v6, 0x7f08043e

    invoke-virtual {v4, v6, v5}, Lcom/picsart/subscription/widgets/ui/b;->f(II)Lmyobfuscated/ca0/a;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/ca0/a;->a:I

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v6, "jpeg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v6, "png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lmyobfuscated/YS/G;

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->b()Z

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->c()Z

    move-result v3

    invoke-direct {v5, v4, v6, v3}, Lmyobfuscated/YS/G;-><init>(IZZ)V

    goto :goto_2

    :sswitch_2
    const-string v6, "pdf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lmyobfuscated/YS/F;

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->b()Z

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->c()Z

    move-result v3

    invoke-direct {v5, v4, v6, v3}, Lmyobfuscated/YS/F;-><init>(IZZ)V

    goto :goto_2

    :sswitch_3
    const-string v6, "mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lmyobfuscated/YS/H;

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->b()Z

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->c()Z

    move-result v3

    invoke-direct {v5, v4, v6, v3}, Lmyobfuscated/YS/H;-><init>(IZZ)V

    goto :goto_2

    :sswitch_4
    const-string v6, "jpg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_1
    new-instance v5, Lmyobfuscated/YS/E;

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->b()Z

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->c()Z

    move-result v3

    invoke-direct {v5, v4, v6, v3}, Lmyobfuscated/YS/E;-><init>(IZZ)V

    goto :goto_2

    :sswitch_5
    const-string v6, "gif"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lmyobfuscated/YS/D;

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->b()Z

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->c()Z

    move-result v3

    invoke-direct {v5, v4, v6, v3}, Lmyobfuscated/YS/D;-><init>(IZZ)V

    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Lmyobfuscated/YS/J;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v2

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/YS/p;->b:Lcom/picsart/share/a;

    iget-object v0, v0, Lcom/picsart/share/a;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/e;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_5
        0x19be1 -> :sswitch_4
        0x1a6f1 -> :sswitch_3
        0x1b0f2 -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method
