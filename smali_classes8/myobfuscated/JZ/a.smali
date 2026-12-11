.class public final synthetic Lmyobfuscated/JZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/JZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/JZ/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/JZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_1

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->c:Lmyobfuscated/EQ/a;

    if-eqz v6, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v6, v1, v5}, Lmyobfuscated/EQ/a;->b(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->d:Lmyobfuscated/JZ/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/JZ/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V2(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;)V

    return-object v3

    :pswitch_0
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->a:Ljava/util/ArrayList;

    iget v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    if-eqz v5, :cond_2

    add-int/lit8 v6, v5, -0x1

    iput v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->c:Lmyobfuscated/EQ/a;

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v6, v5, v1}, Lmyobfuscated/EQ/a;->b(Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->d:Lmyobfuscated/JZ/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/JZ/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V2(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;)V

    return-object v3

    :pswitch_1
    iput-boolean v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Y0:Z

    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Y0:Z

    if-eqz v0, :cond_5

    const-string v0, "cancel"

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->U2(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "back"

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->U2(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_2
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->d(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/gX/a;

    iget-object v1, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-object v3

    :pswitch_4
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->K0:Lmyobfuscated/Aw/b;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    new-instance v5, Lmyobfuscated/JZ/d;

    invoke-direct {v5, v0, v2, v1}, Lmyobfuscated/JZ/d;-><init>(Lmyobfuscated/Aw/b;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object v3

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
