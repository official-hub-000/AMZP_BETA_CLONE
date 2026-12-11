.class public final synthetic Lmyobfuscated/f00/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/f00/g;->a:I

    iput-object p1, p0, Lmyobfuscated/f00/g;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic c()V
    .locals 0

    return-void
.end method

.method private final synthetic d()V
    .locals 0

    return-void
.end method

.method private final synthetic e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/f00/g;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget v0, p0, Lmyobfuscated/f00/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/f00/g;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lmyobfuscated/f00/e;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/f00/e;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;I)V

    invoke-virtual {v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->enableStroke(ZLmyobfuscated/Qk0/a;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_1
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_stroke_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/f00/g;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v4, v3, :cond_3

    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/tk0/g;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_4
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_shadow_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/f00/g;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_c

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-le p1, v2, :cond_b

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->d5(I)Lcom/picsart/common/FontModel;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_b

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->I1:Z

    iput p1, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->z5(I)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->d5(I)Lcom/picsart/common/FontModel;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v5, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->F5(Lcom/picsart/common/FontModel;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->d5(I)Lcom/picsart/common/FontModel;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v4

    :goto_4
    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/common/FontModel;->g()Ljava/lang/String;

    move-result-object v4

    :cond_a
    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->L1:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->I1:Z

    :cond_b
    :goto_5
    const/4 p1, 0x2

    invoke-static {v0, v3, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
