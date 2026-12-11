.class public final Lmyobfuscated/e20/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e20/e;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/e;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/e20/e;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/e20/e;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v5, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->w0:Z

    if-eq v5, v4, :cond_1

    iput-boolean v4, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->w0:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v4, v4, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->l0:Lmyobfuscated/e20/g;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lmyobfuscated/e20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/effect/core/h;->E4()V

    :cond_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v4, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v5, v1}, Lcom/picsart/effect/core/q;->n(Landroid/graphics/Bitmap;)V

    iget-object v1, v4, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v4, v1, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    iput-object v4, v1, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getCurrentCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v4

    const-string v5, "s"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "adjust"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v4, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->d()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v4

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getEffectName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getInAppName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getJsonName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getType()Lcom/picsart/effect/core/EffectType;

    move-result-object v10

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium()Z

    move-result v11

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getCurrentCategoryId()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x240

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    move-object v4, v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1, v4}, Lcom/picsart/effect/core/q;->m(Lcom/picsart/effect/core/EffectInfo;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/effect/core/h;->E4()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getEffectName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "None"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->k0:Lmyobfuscated/B20/f;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/B20/f;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
