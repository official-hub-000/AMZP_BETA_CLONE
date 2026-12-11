.class public final synthetic Lmyobfuscated/FQ/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pieffects/effect/Effect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/FQ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/FQ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/FQ/c;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v5, v1, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pZ/d;

    iget-object v6, v1, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/pZ/p;

    iget-object v7, v1, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/m10/a;

    iget-object v8, v7, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/wY/a;

    iget-object v9, v7, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object v7, v7, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    sget-object v10, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v7}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    if-eqz v9, :cond_0

    invoke-static {v9}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    :cond_0
    if-eqz v8, :cond_1

    iget-object v3, v8, Lmyobfuscated/wY/a;->b:Landroid/graphics/Bitmap;

    :cond_1
    invoke-static {v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, v3

    :goto_0
    const v10, 0x7f140ed6

    if-nez v7, :cond_6

    if-nez v9, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_4
    if-eqz v8, :cond_5

    iget-object v3, v8, Lmyobfuscated/wY/a;->b:Landroid/graphics/Bitmap;

    :cond_5
    invoke-static {v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    iget-object v3, v6, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    :cond_7
    sget-object v11, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->Mask:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    if-ne v3, v11, :cond_9

    if-nez v8, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v10, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_8
    invoke-static {v7}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    if-eqz v9, :cond_f

    invoke-static {v9}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v5, v7, v2}, Lmyobfuscated/pZ/d;->s(Landroid/graphics/Bitmap;Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v5, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v9}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :goto_1
    if-eqz v9, :cond_c

    invoke-static {v9}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    :cond_c
    if-eqz v6, :cond_e

    iget-object v2, v6, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    sget-object v3, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->File:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    if-ne v2, v3, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->x3(Lmyobfuscated/wY/a;)V

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/pZ/d;->a()Ljava/util/ArrayList;

    invoke-virtual {v5}, Lmyobfuscated/pZ/d;->l()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    :cond_f
    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v3, v1, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pZ/d;

    iget-object v5, v1, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, v1, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/common/EditingData;

    sget-object v7, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v7

    if-eqz v7, :cond_10

    iput-boolean v4, v0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Q2(Lmyobfuscated/pZ/d;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->w3()V

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v7, Lmyobfuscated/iX/r;

    invoke-direct {v7, v5}, Lmyobfuscated/iX/r;-><init>(Landroid/graphics/Bitmap;)V

    new-array v2, v2, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v7, v2, v4

    invoke-interface {v3, v0, v5, v6, v2}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/m;

    iget-object v2, v1, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/g9/z;

    iget-object v4, v1, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, v1, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v6, v6, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    iget-object v6, v6, Lmyobfuscated/T9/i;->m:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v7, v7, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    iput-object v2, v7, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    const-string v2, "notificationId"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    const-string v2, "notificationId"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v5, v4, v2}, Lmyobfuscated/T9/i;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_11
    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    const/16 v2, -0x3e8

    invoke-virtual {v0, v5, v4, v2}, Lmyobfuscated/T9/i;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    :goto_5
    monitor-exit v6

    return-object v3

    :goto_6
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pieffects/effect/OilPainting;

    iget-object v2, v1, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v3, v1, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v4, v1, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    sget v5, Lcom/picsart/pieffects/effect/OilPainting;->m:I

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v6

    mul-int/2addr v6, v5

    const v5, 0x79ec00

    sub-int v5, v6, v5

    int-to-float v5, v5

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v5, v7

    const v7, -0x35122800    # -7793664.0f

    div-float/2addr v5, v7

    const/high16 v7, 0x30000

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x42a00000    # 80.0f

    mul-float/2addr v6, v7

    const v7, 0x4aedd800    # 7793664.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v6, v5

    iget-object v7, v0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v7, v7, Lcom/picsart/pieffects/a;->f:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    sget-object v8, Lcom/picsart/pieffects/EffectsContext$DeviceType;->LOW:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    const/high16 v9, 0x42b40000    # 90.0f

    if-ne v7, v8, :cond_12

    mul-float/2addr v6, v9

    div-float/2addr v6, v5

    :cond_12
    iget-boolean v5, v0, Lcom/picsart/pieffects/effect/OilPainting;->g:Z

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v10

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v12

    iget v14, v0, Lcom/picsart/pieffects/effect/OilPainting;->h:F

    iget v15, v0, Lcom/picsart/pieffects/effect/OilPainting;->i:F

    iget v2, v0, Lcom/picsart/pieffects/effect/OilPainting;->k:F

    iget v5, v0, Lcom/picsart/pieffects/effect/OilPainting;->j:F

    iget v0, v0, Lcom/picsart/pieffects/effect/OilPainting;->l:F

    const/16 v21, 0x1

    invoke-virtual {v4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v22

    const-wide/16 v19, 0x0

    move/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-static/range {v10 .. v22}, Lcom/picsart/pieffects/effect/OilPainting;->oilpainting(JJFFFFFJZI)V

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v23

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v25

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v27, v6, v0

    const/high16 v0, 0x42200000    # 40.0f

    mul-float v28, v6, v0

    mul-float v29, v6, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v30, v27, v0

    const/16 v34, 0x1

    invoke-virtual {v4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v35

    const-wide/16 v32, 0x0

    move/from16 v31, v27

    invoke-static/range {v23 .. v35}, Lcom/picsart/pieffects/effect/OilPainting;->oilpainting(JJFFFFFJZI)V

    :goto_7
    invoke-virtual {v4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v3

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pieffects/effect/MipmapEffect;

    iget-object v2, v1, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v3, v1, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v4, v1, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-object v5, Lcom/picsart/pieffects/effect/MipmapEffect;->h:[Landroid/graphics/Point;

    new-instance v5, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/picsart/pieffects/effect/MipmapEffect;->v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V

    invoke-virtual {v5}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v3

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/FQ/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pieffects/effect/ColorizeEffect;

    iget-object v2, v1, Lmyobfuscated/FQ/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lmyobfuscated/FQ/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v5, v1, Lmyobfuscated/FQ/c;->c:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    sget v6, Lcom/picsart/pieffects/effect/ColorizeEffect;->f:I

    const-string v6, "fade"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HQ/e;

    iget-object v6, v6, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v19

    const-string v6, "blendmode"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/pieffects/parameter/a;

    if-eqz v2, :cond_14

    check-cast v2, Lmyobfuscated/HQ/c;

    iget v4, v2, Lmyobfuscated/HQ/c;->c:I

    :cond_14
    move/from16 v18, v4

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v4, "deltaSaturation"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v28

    iget-object v0, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v2, "hue"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    new-instance v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v20

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v22

    const/16 v32, 0x1

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v33

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v29, 0x32

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v20 .. v33}, Lcom/picsart/pieffects/effect/MotionBlurEffect;->motionblur4buf(JJIIZIIIIIZI)V

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    new-instance v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v9

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v13

    const/16 v20, 0x1

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v21

    const-wide/16 v11, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-static/range {v7 .. v21}, Lcom/picsart/pieffects/effect/Effect;->blending(JJJJZZZIIZI)V

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
