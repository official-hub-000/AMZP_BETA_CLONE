.class public final Lmyobfuscated/Xg/W;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzks;Lcom/google/android/gms/measurement/internal/zzkp;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Xg/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xg/W;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/Xg/W;->b:J

    iput-object p1, p0, Lmyobfuscated/Xg/W;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Landroid/os/Handler;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Xg/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/W;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Xg/W;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/Xg/W;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Xg/W;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Xg/W;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_c

    iget-object v2, v0, Lmyobfuscated/Xg/W;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a1:Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->O0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v6, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v7, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    const-string v8, "ImageLoader was not initialized!"

    const/4 v9, 0x0

    if-nez v7, :cond_a

    sget v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->t1:I

    sget-object v7, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-le v5, v7, :cond_4

    sput v9, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->t1:I

    :cond_4
    new-instance v5, Ljava/util/TreeSet;

    sget-object v7, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v5, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v9

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v12, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v11, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->t1:I

    if-ne v10, v11, :cond_5

    :cond_6
    invoke-virtual {v5}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_7
    sget-object v5, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v5, :cond_9

    sget-object v14, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v21, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v12, Lmyobfuscated/yJ/d;

    invoke-direct {v12, v6}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-nez v6, :cond_8

    :goto_1
    move-object v10, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_2
    iget-object v13, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->q1:Lmyobfuscated/yY/c;

    new-instance v9, Lmyobfuscated/xJ/e;

    const/4 v11, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x400

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v16, v15

    move-object/from16 v22, v21

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_b

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v13, Lmyobfuscated/yJ/d;

    invoke-direct {v13, v6}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v4, v5, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v14, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->q1:Lmyobfuscated/yY/c;

    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v12, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x400

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :goto_3
    iget-wide v3, v0, Lmyobfuscated/Xg/W;->b:J

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_4
    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Xg/W;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzks;

    iget-object v2, v0, Lmyobfuscated/Xg/W;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkp;

    iget-wide v3, v0, Lmyobfuscated/Xg/W;->b:J

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/zzks;->q0(Lcom/google/android/gms/measurement/internal/zzkp;ZJ)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v1}, Lmyobfuscated/Xg/m;->h0()V

    new-instance v3, Lcom/facebook/datasource/b;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v1, v2}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
