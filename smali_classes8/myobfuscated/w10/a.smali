.class public final synthetic Lmyobfuscated/w10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/toolshelper/itemtool/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w10/a;->a:I

    iput-object p1, p0, Lmyobfuscated/w10/a;->b:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/w10/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/w10/a;->b:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_TAP_TOOLTIP_DISPLAYED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "edit_remove_bg_screen_action"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "teleportMask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w10/a;->b:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->T3(Landroid/graphics/Bitmap;Landroid/view/View;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/w10/a;->b:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
