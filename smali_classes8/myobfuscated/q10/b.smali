.class public final synthetic Lmyobfuscated/q10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/q10/b;->a:I

    iput-object p1, p0, Lmyobfuscated/q10/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/q10/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/q10/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/q10/b;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v1, Lmyobfuscated/q10/b;->d:Ljava/lang/Object;

    iget-object v9, v1, Lmyobfuscated/q10/b;->c:Ljava/lang/Object;

    iget-object v10, v1, Lmyobfuscated/q10/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lcom/picsart/viewtracker/a;

    check-cast v9, Lmyobfuscated/z40/d;

    check-cast v8, Lmyobfuscated/ca0/b;

    new-instance v0, Lmyobfuscated/A40/d;

    iget-object v2, v9, Lmyobfuscated/z40/d;->c:Lmyobfuscated/xV/b;

    invoke-direct {v0, v10, v2, v8}, Lmyobfuscated/A40/d;-><init>(Lcom/picsart/viewtracker/a;Lmyobfuscated/xV/b;Lmyobfuscated/ca0/b;)V

    return-object v0

    :pswitch_0
    check-cast v10, Lmyobfuscated/yl0/o;

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v10, Lmyobfuscated/yl0/o;->b:Lmyobfuscated/K20/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v8}, Lmyobfuscated/K20/j;->k(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :cond_0
    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_1
    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v9, Lcom/inmobi/media/em;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v10, v9, v8}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Ljava/util/List;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v9, Lcom/inmobi/media/em;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v10, v9, v8}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$IntRef;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v10, Lmyobfuscated/Qk0/a;

    check-cast v9, Lcom/inmobi/media/N0;

    check-cast v8, Lcom/inmobi/media/Vg;

    invoke-static {v10, v9, v8}, Lcom/inmobi/media/e;->a(Lmyobfuscated/Qk0/a;Lcom/inmobi/media/N0;Lcom/inmobi/media/Vg;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/Y/N;

    check-cast v8, Lmyobfuscated/Y/N;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    const-string v0, "main"

    invoke-interface {v10, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_5
    check-cast v10, Lmyobfuscated/x4/p;

    check-cast v9, Ljava/util/UUID;

    check-cast v8, Landroidx/work/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    sget-object v4, Lmyobfuscated/x4/p;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Updating progress for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lmyobfuscated/x4/p;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/room/d;->c()V

    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v5

    invoke-virtual {v5, v2}, Lmyobfuscated/w4/x;->j(Ljava/lang/String;)Lmyobfuscated/w4/u;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    sget-object v7, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v5, v7, :cond_2

    new-instance v0, Lmyobfuscated/w4/q;

    invoke-direct {v0, v2, v8}, Lmyobfuscated/w4/q;-><init>(Ljava/lang/String;Landroidx/work/a;)V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->D()Lmyobfuscated/w4/r;

    move-result-object v2

    iget-object v5, v2, Lmyobfuscated/w4/r;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/d;->b()V

    invoke-virtual {v5}, Landroidx/room/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v2, Lmyobfuscated/w4/r;->b:Lmyobfuscated/w4/e;

    invoke-virtual {v2, v0}, Lmyobfuscated/L3/e;->C(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/room/d;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroidx/room/d;->h()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroidx/room/d;->h()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not in a RUNNING state."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/room/d;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroidx/room/d;->h()V

    return-object v6

    :cond_3
    :try_start_3
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    const-string v5, "Error updating Worker progress"

    invoke-virtual {v2, v4, v5, v0}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/d;->h()V

    throw v0

    :pswitch_6
    check-cast v10, Lcom/picsart/search/data/SearchTabConfig;

    check-cast v9, Lmyobfuscated/xR/j;

    check-cast v8, Lmyobfuscated/xR/k;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v10, v0, v5

    aput-object v9, v0, v4

    aput-object v8, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v10, Lcom/picsart/search/data/SearchTab;

    check-cast v9, Lmyobfuscated/xR/j;

    check-cast v8, Lmyobfuscated/vR/O0;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v10, v0, v5

    aput-object v9, v0, v4

    aput-object v8, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v10, Lmyobfuscated/vC/e;

    check-cast v9, [Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Rk0/c;

    iget-object v0, v10, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    array-length v2, v9

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v8, v2, v0}, Lmyobfuscated/vC/e;->t(Lmyobfuscated/Rk0/c;[Ljava/lang/Object;Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/g;

    move-object v13, v9

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    check-cast v8, Lmyobfuscated/sv/z0;

    iget-object v0, v10, Lcom/picsart/createflow/dolphin3/presenter/g;->e:Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    iget-object v14, v10, Lcom/picsart/createflow/dolphin3/presenter/g;->d:Ljava/lang/String;

    iget-object v2, v10, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mw/b0;

    iget-object v2, v2, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/createflow/dolphin3/presenter/g;->A:Lmyobfuscated/AR/a;

    invoke-virtual {v3}, Lmyobfuscated/AR/a;->h()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "action"

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "createSessionId"

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d:Lcom/picsart/createflow/a;

    iget-object v12, v8, Lmyobfuscated/sv/z0;->a:Lmyobfuscated/mt/c;

    const/4 v15, 0x0

    const/16 v18, 0x8

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, Lmyobfuscated/Wh0/c;->n(Lcom/picsart/createflow/a;Lmyobfuscated/mt/c;Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_a
    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/d;

    check-cast v9, Landroidx/fragment/app/Fragment;

    check-cast v8, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v6

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v10, Lcom/picsart/createflow/dolphin3/presenter/d;->b:Ljava/lang/String;

    const-string v3, "for_you"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v10, Lcom/picsart/createflow/dolphin3/presenter/d;->f:Lmyobfuscated/rv/i;

    sget-object v2, Lmyobfuscated/sv/g0;->b:Lmyobfuscated/sv/g0;

    invoke-virtual {v0, v2}, Lmyobfuscated/rv/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    move-object v6, v2

    :cond_7
    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, Lmyobfuscated/Uu/a;

    iget-object v2, v10, Lcom/picsart/createflow/dolphin3/presenter/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v3, v2}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object v7

    :pswitch_b
    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    check-cast v9, Ljava/lang/Integer;

    check-cast v8, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v0

    new-instance v2, Lmyobfuscated/sv/E;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v3, v8}, Lmyobfuscated/sv/E;-><init>(ILcom/picsart/chooser/ChooserResultModel;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    return-object v7

    :pswitch_c
    check-cast v10, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    check-cast v9, Lcom/picsart/studio/editor/tools/layers/helper/g;

    check-cast v8, Lmyobfuscated/uz/b;

    iget-object v0, v9, Lcom/picsart/studio/editor/tools/layers/helper/g;->g:Lmyobfuscated/j00/l;

    iget-object v0, v0, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v2, v9, Lcom/picsart/studio/editor/tools/layers/helper/g;->b:Lmyobfuscated/xA/C;

    iget-object v2, v2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    iget-boolean v2, v2, Lcom/picsart/editor/component/drawing/ToolView;->o0:Z

    if-eqz v2, :cond_a

    const-string v6, "background_id"

    goto :goto_6

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_c

    iget-object v6, v8, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_d
    :goto_6
    invoke-virtual {v10, v6}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    return-object v7

    :pswitch_d
    check-cast v10, Landroid/graphics/Bitmap;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, Lcom/picsart/picore/x/RXGPUSession;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v0, v10}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0xc

    invoke-static {v0, v2, v6, v7}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v2, v9}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    invoke-static {v2, v7, v9}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    sget-object v15, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v7, "device"

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v5

    :goto_7
    if-ge v7, v3, :cond_e

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v14, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "input"

    const-string v5, "mask"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "SODPostprocess"

    const-wide v11, -0x5b048bd50104756fL    # -1.5471202000221615E-130

    invoke-static/range {v9 .. v15}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    const-string v2, "output"

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v2, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v6, v2}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
