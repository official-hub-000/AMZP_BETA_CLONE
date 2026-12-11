.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment$doInternalRemove$1$1"
    f = "ObjectRemovalFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/kZ/l;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/kZ/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
            "Lmyobfuscated/kZ/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->$result:Lmyobfuscated/kZ/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->$result:Lmyobfuscated/kZ/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/kZ/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->label:I

    if-nez v1, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;->$result:Lmyobfuscated/kZ/l;

    iget-boolean v5, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Z0:Z

    const/4 v8, 0x0

    iput-boolean v8, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Z0:Z

    iget-boolean v2, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->a1:Z

    iput-boolean v8, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->a1:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v4, v8}, Lcom/picsart/masker/MaskEditorView;->setDisableTouches(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v4, v8}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDisableTouch(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v4

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->b()Z

    move-result v10

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v6

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->n3()Lmyobfuscated/Oi/j;

    move-result-object v18

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    instance-of v7, v1, Lmyobfuscated/kZ/h;

    const-string v9, "missingPermissions"

    const-string v11, "<this>"

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    move-object v13, v1

    check-cast v13, Lmyobfuscated/kZ/h;

    iget-object v13, v13, Lmyobfuscated/kZ/h;->b:Ljava/lang/Exception;

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz v13, :cond_3

    instance-of v14, v13, Lretrofit2/HttpException;

    if-eqz v14, :cond_1

    move-object v14, v13

    check-cast v14, Lretrofit2/HttpException;

    goto :goto_1

    :cond_1
    move-object v14, v12

    :goto_1
    if-eqz v14, :cond_2

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lmyobfuscated/GA/A;->a:Ljava/util/Set;

    sget-object v15, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->HTTP:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    invoke-virtual {v14}, Lretrofit2/HttpException;->code()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v8, v12, v14, v13}, Lmyobfuscated/GA/A;->a(Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/GA/y;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    move-object v8, v12

    :goto_2
    instance-of v8, v8, Lmyobfuscated/GA/r;

    if-eqz v8, :cond_4

    move/from16 v24, v2

    move/from16 v23, v5

    move/from16 v22, v6

    move-object v8, v9

    move-object v2, v11

    move-object v0, v12

    goto/16 :goto_5

    :cond_4
    move-object v8, v9

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v9

    move-object v13, v11

    iget-object v11, v1, Lmyobfuscated/kZ/l;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v14

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v15

    iget-object v15, v15, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v15, v15, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v15, :cond_5

    const-string v12, "brush"

    invoke-virtual {v15, v12, v6}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v15

    iget-object v15, v15, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v15, v15, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v15, :cond_6

    const-string v0, "eraser"

    invoke-virtual {v15, v0, v6}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/remove/ui/g;->N4()Lmyobfuscated/Oi/e;

    move-result-object v15

    move/from16 v22, v6

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/g;->f0:Lmyobfuscated/Uk0/b;

    sget-object v21, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v23, 0x14

    move/from16 v24, v2

    aget-object v2, v21, v23

    invoke-interface {v0, v6, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    move v2, v4

    move v0, v5

    sub-long v4, v19, v25

    long-to-int v4, v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/tool/remove/ui/g;->H4(Ljava/lang/Integer;)I

    move-result v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    invoke-virtual {v6}, Lmyobfuscated/WY/c;->s()Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v23, v0

    iget-boolean v0, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c1:Z

    invoke-virtual {v6, v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->I4(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v20

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    move-object/from16 v21, v0

    move/from16 v16, v4

    move-object v2, v13

    const/4 v0, 0x0

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v14, v17

    move/from16 v17, v5

    invoke-virtual/range {v9 .. v21}, Lcom/picsart/studio/editor/tool/remove/ui/g;->C0(ZLjava/lang/String;Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/Oi/e;IILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V

    :goto_5
    instance-of v4, v1, Lmyobfuscated/kZ/k;

    if-eqz v4, :cond_f

    if-eqz v23, :cond_7

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->V2()Lcom/picsart/payment/impl/inapp/credits/domain/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c3()V

    :cond_7
    check-cast v1, Lmyobfuscated/kZ/k;

    iget-object v2, v1, Lmyobfuscated/kZ/k;->e:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v4}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v4}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v5}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v6}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$addRemoveResult$1;

    invoke-direct {v7, v5, v4, v2, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$addRemoveResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_6
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->S1()V

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/kZ/o;->k0()V

    :cond_9
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setMaskBorderPaths(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setShowAnimation(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->u:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    aget-object v6, v5, v22

    invoke-interface {v4, v2, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->u:Lmyobfuscated/Uk0/b;

    aget-object v5, v5, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v2, v5, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lmyobfuscated/kZ/k;->f:Z

    iget-object v4, v1, Lmyobfuscated/kZ/k;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->S1()V

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/kZ/o;->k0()V

    :cond_a
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$handleBackgroundCutSuccess$1;

    invoke-direct {v1, v3, v4, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$handleBackgroundCutSuccess$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    iget-object v1, v1, Lmyobfuscated/kZ/k;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->x(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->Z4()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e3(Ljava/lang/String;Z)V

    :cond_c
    :goto_7
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->b()V

    :cond_d
    const-string v0, ""

    iput-object v0, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c1:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->p3()V

    :cond_e
    :goto_8
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_f
    if-eqz v7, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->p3()V

    move-object v6, v1

    check-cast v6, Lmyobfuscated/kZ/h;

    iget-object v1, v6, Lmyobfuscated/kZ/h;->b:Ljava/lang/Exception;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    if-eqz v1, :cond_12

    instance-of v2, v1, Lretrofit2/HttpException;

    if-eqz v2, :cond_10

    move-object v12, v1

    check-cast v12, Lretrofit2/HttpException;

    goto :goto_a

    :cond_10
    move-object v12, v0

    :goto_a
    if-eqz v12, :cond_11

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/GA/A;->a:Ljava/util/Set;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->HTTP:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    invoke-virtual {v12}, Lretrofit2/HttpException;->code()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v0, v5, v1}, Lmyobfuscated/GA/A;->a(Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/GA/y;

    move-result-object v12

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_9

    :cond_12
    move-object v12, v0

    :goto_b
    if-eqz v12, :cond_13

    if-nez v24, :cond_13

    move-object v4, v12

    goto :goto_c

    :cond_13
    move-object v4, v0

    :goto_c
    if-nez v4, :cond_14

    iget-boolean v0, v6, Lmyobfuscated/kZ/h;->c:Z

    invoke-virtual {v3, v0, v10}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->j3(ZZ)V

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->V2()Lcom/picsart/payment/impl/inapp/credits/domain/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c3()V

    instance-of v0, v4, Lmyobfuscated/GA/r;

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    sget-object v2, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v1, v2, :cond_15

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A:Lmyobfuscated/Vb/e;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lmyobfuscated/Vb/e;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;

    const/4 v7, 0x0

    move/from16 v5, v23

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/GA/y;ZLmyobfuscated/kZ/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_8

    :cond_16
    instance-of v0, v1, Lmyobfuscated/kZ/g;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->p3()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->M:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0xa

    aget-object v2, v2, v4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_d
    invoke-virtual {v3, v4}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
