.class public final Lmyobfuscated/sY/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/n;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/n;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/D;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    iget v0, p0, Lmyobfuscated/sY/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->G0:Lmyobfuscated/e2/M;

    const-string v1, "chooser"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->g0:Lmyobfuscated/AW/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->h0:Lmyobfuscated/AW/d;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    const-string v1, "chooser"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/fit/n;->X4(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "picker"

    iput-object v1, v0, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 4

    iget p4, p0, Lmyobfuscated/sY/D;->a:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, p4, Lcom/picsart/studio/editor/tool/fit/n;->S:Lmyobfuscated/e2/M;

    iget-object v1, p4, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v1

    sget-object v2, Lmyobfuscated/sY/F;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p3, v2, :cond_1

    if-eq p3, v3, :cond_1

    const/4 v2, 0x3

    if-ne p3, v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p4, Lcom/picsart/studio/editor/tool/fit/n;->R:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    iget-object p2, p4, Lcom/picsart/studio/editor/tool/fit/n;->G0:Lmyobfuscated/e2/M;

    const-string p3, "palette"

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_2
    return-void

    :pswitch_0
    iget-object p4, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, p4, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    const-string v1, "colorType"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/sY/C;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    const-string v2, "palette"

    if-eq p3, v1, :cond_5

    const/4 v1, 0x2

    if-eq p3, v1, :cond_4

    const/4 v1, 0x3

    if-ne p3, v1, :cond_3

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->E4()Lmyobfuscated/e2/M;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "carousel"

    iput-object p3, v0, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->D4()Lmyobfuscated/e2/M;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->E4()Lmyobfuscated/e2/M;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->D4()Lmyobfuscated/e2/M;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->E4()Lmyobfuscated/e2/M;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "picker"

    iput-object p3, v0, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    :goto_1
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p4, p3}, Lcom/picsart/studio/editor/tool/fit/n;->i5(F)V

    const/4 p3, 0x0

    invoke-virtual {p4, p3}, Lcom/picsart/studio/editor/tool/fit/n;->e5(Z)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/picsart/chooser/panel/background/BackgroundType;->TRANSPARENT:Lcom/picsart/chooser/panel/background/BackgroundType;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    :goto_2
    invoke-virtual {p4, v1}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->K4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->z4()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, v3

    :goto_3
    const-string v1, "transparent"

    if-eqz p2, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, v3

    :goto_4
    if-eqz p2, :cond_a

    move-object v2, v1

    goto :goto_5

    :cond_9
    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->z4()Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-virtual {p4, v2}, Lcom/picsart/studio/editor/tool/fit/n;->X4(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/picsart/studio/editor/tool/fit/n;->U4(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v0, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    iput-object v3, v0, Lmyobfuscated/tY/a;->e:Ljava/lang/String;

    iput-object v3, v0, Lmyobfuscated/tY/a;->g:Ljava/lang/String;

    iput-boolean p3, v0, Lmyobfuscated/tY/a;->h:Z

    iput-object v3, v0, Lmyobfuscated/tY/a;->i:Lcom/picsart/chooser/MediaType;

    iput-boolean p3, v0, Lmyobfuscated/tY/a;->j:Z

    iput-object v3, v0, Lmyobfuscated/tY/a;->k:Ljava/lang/String;

    iput-object v3, v0, Lmyobfuscated/tY/a;->f:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->B(I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/fit/n;->Z4()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDismiss()V
    .locals 2

    iget v0, p0, Lmyobfuscated/sY/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->G0:Lmyobfuscated/e2/M;

    const-string v1, "palette"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()V
    .locals 3

    iget v0, p0, Lmyobfuscated/sY/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->G0:Lmyobfuscated/e2/M;

    const-string v1, "picker"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sY/D;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->h0:Lmyobfuscated/AW/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    const-string v1, "picker"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/fit/n;->X4(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
