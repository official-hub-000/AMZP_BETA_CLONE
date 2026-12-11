.class public final synthetic Lmyobfuscated/rZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rZ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/rZ/c;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/rZ/c;->a:I

    iget-object v1, p0, Lmyobfuscated/rZ/c;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N2(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    new-instance v0, Lmyobfuscated/bM/u;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->APPLY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "edit_shape_mask"

    invoke-direct {v0, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->b(Z)V

    return-void

    :pswitch_2
    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    return-void

    :pswitch_3
    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    return-void

    :pswitch_4
    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
