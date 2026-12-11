.class public final synthetic Lmyobfuscated/TY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/TY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/TY/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/TY/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/TY/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->a()Lmyobfuscated/PY/d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/PY/d;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/PY/m;

    invoke-virtual {v5}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "text"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v3, v4

    :cond_1
    check-cast v3, Lmyobfuscated/PY/m;

    :cond_2
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->n:Lcom/picsart/detection/internal/b;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->d:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-direct {v2, v4, v3, v5, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;-><init>(Lcom/picsart/detection/internal/b;Lmyobfuscated/PY/m;Lcom/picsart/studio/editor/tool/remove/composeui/f;Lcom/picsart/studio/editor/tool/remove/composeui/g;)V

    return-object v2

    :pswitch_0
    new-instance v6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v1, v0, Lmyobfuscated/TY/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->o:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->p:Lmyobfuscated/h2/a;

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->e:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v10, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->a()Lmyobfuscated/PY/d;

    move-result-object v12

    iget-object v13, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->g:Lmyobfuscated/Wz/b;

    iget-object v14, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->d:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v15, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->h:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->i:Lmyobfuscated/TY/c;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v17}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/h2/a;Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;Lmyobfuscated/PY/d;Lmyobfuscated/Wz/b;Lcom/picsart/studio/editor/tool/remove/composeui/f;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lmyobfuscated/A2/m;Lmyobfuscated/TY/c;)V

    return-object v6

    :pswitch_1
    new-instance v7, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v1, v0, Lmyobfuscated/TY/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->o:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v10, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->d:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v11, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v12, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->c:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    iget-object v13, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v14, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->e:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v15, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->p:Lmyobfuscated/h2/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->i:Lmyobfuscated/TY/c;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lcom/picsart/studio/editor/tool/remove/composeui/j;Lcom/picsart/studio/editor/tool/remove/composeui/f;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lcom/picsart/studio/editor/tool/remove/composeui/config/a;Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/h2/a;Lmyobfuscated/TY/c;)V

    return-object v7

    :pswitch_2
    new-instance v8, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-object v1, v0, Lmyobfuscated/TY/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->o:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v10, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->p:Lmyobfuscated/h2/a;

    iget-object v11, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->c:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    iget-object v12, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v13, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v14, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->e:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->i:Lmyobfuscated/TY/c;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/h2/a;Lcom/picsart/studio/editor/tool/remove/composeui/config/a;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lcom/picsart/studio/editor/tool/remove/composeui/j;Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/TY/c;)V

    return-object v8

    :pswitch_3
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    iget-object v2, v0, Lmyobfuscated/TY/a;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->o:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-object v4, v3

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->p:Lmyobfuscated/h2/a;

    move-object v5, v4

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->j:Lmyobfuscated/uP/b;

    move-object v6, v5

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->l:Lcom/picsart/subscription/toolaccess/b;

    move-object v7, v6

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->k:Lmyobfuscated/ca0/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->m:Lmyobfuscated/hZ/c;

    move-object/from16 v18, v7

    move-object v7, v2

    move-object/from16 v2, v18

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/h2/a;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/ca0/b;Lmyobfuscated/hZ/c;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
