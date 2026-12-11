.class public final synthetic Lmyobfuscated/e20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/b;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/e20/b;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v3, "<unused var>"

    iget-object v4, v0, Lmyobfuscated/e20/b;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->n0:Lmyobfuscated/e20/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/e20/h;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wC/h;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/Qk0/c;

    sget-object v6, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    const-string v6, "item"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getEffectName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getInappName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v12

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result v13

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getMipmap()Z

    move-result v14

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x280

    const/16 v18, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v18}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    iget-object v1, v1, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "session"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v1, v7, v3, v4, v5}, Lmyobfuscated/D0/b;->F(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
