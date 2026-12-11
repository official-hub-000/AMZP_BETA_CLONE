.class public final synthetic Lmyobfuscated/a00/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/d;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/d;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/a00/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "chooserResult"

    const-string v6, "item"

    iget-object v7, p0, Lmyobfuscated/a00/d;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    check-cast p2, Lcom/picsart/chooser/ChooserResultModel;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->V0:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    :cond_0
    iget-object p2, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, p2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget-object v3, p2, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    sget-object v5, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p1, v3, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v0, p2}, Lmyobfuscated/Dp/q;->a(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;)V

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz p1, :cond_3

    invoke-static {p2}, Lmyobfuscated/r4/a;->s0(Lcom/picsart/chooser/MediaItemLoaded;)Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/r4/a;->y0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    :goto_1
    iput-object v4, p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    const-string p2, "CHOOSER"

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->G:Ljava/lang/String;

    :cond_3
    invoke-static {v7, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->U0:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    :cond_4
    iget-object p2, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    iget-object v3, p2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget-object v5, p2, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    sget-object v6, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v5, v6, :cond_5

    invoke-static {v3}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    invoke-virtual {v0, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->D5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v0, p2}, Lmyobfuscated/Dp/q;->a(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;)V

    invoke-static {p2}, Lmyobfuscated/r4/a;->s0(Lcom/picsart/chooser/MediaItemLoaded;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/r4/a;->y0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    :goto_3
    iput-object v4, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v7, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
