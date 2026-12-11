.class public final synthetic Lmyobfuscated/V00/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/u;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/u;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/q;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/q;->b:Lmyobfuscated/V00/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/V00/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/nC/a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ratioItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/V00/q;->b:Lmyobfuscated/V00/u;

    iget-object v1, v0, Lmyobfuscated/V00/u;->T0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x28

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AW/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/V00/u;->K:Lmyobfuscated/Uk0/b;

    const/16 v3, 0xc

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object p1

    const-string p2, "original"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p2, v0, Lmyobfuscated/V00/u;->n:Lmyobfuscated/Uk0/b;

    const/4 v1, 0x5

    aget-object v1, v2, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->W4()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Z00/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mainItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/V00/q;->b:Lmyobfuscated/V00/u;

    iget-object v1, v0, Lmyobfuscated/V00/u;->r:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x8

    aget-object v3, v2, v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-nez v1, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    :cond_0
    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/V00/u;->q:Lmyobfuscated/Uk0/b;

    const/4 v5, 0x7

    aget-object v5, v2, v5

    invoke-interface {v3, v0, v5, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "color_template"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_2

    :sswitch_1
    const-string v1, "ratio"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->RATIO:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_2

    :sswitch_2
    const-string v1, "color"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_2

    :sswitch_3
    const-string v1, "in_painting_bg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lmyobfuscated/V00/u;->p:Lmyobfuscated/Uk0/b;

    const/4 v1, 0x6

    aget-object v1, v2, v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->IN_PAINTING_BACKGROUND:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_2

    :sswitch_4
    const-string v1, "template"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_2

    :sswitch_5
    const-string v1, "background"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_2

    :sswitch_6
    const-string v1, "my_photos"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_1
    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->MY_PHOTOS:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->G4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->W4()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5ef2018c -> :sswitch_6
        -0x4f67aad2 -> :sswitch_5
        -0x4ec53386 -> :sswitch_4
        -0x2c5c347a -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x674500b -> :sswitch_1
        0x11046dd6 -> :sswitch_0
    .end sparse-switch
.end method
