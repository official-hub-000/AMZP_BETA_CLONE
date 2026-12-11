.class public final synthetic Lmyobfuscated/w20/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w20/f;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/f;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/w20/f;->a:I

    const/4 v1, 0x0

    const-string v2, "sizedToolWrapper"

    const/16 v3, 0x9

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/w20/f;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string p1, "newLayer"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->p2(Lcom/picsart/media/transcoder/model/a;)V

    instance-of p1, p2, Lcom/picsart/media/transcoder/model/b;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/wM/o;

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    sget v0, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {p1, p2, v4}, Lcom/picsart/studio/editor/video/main/i;->w4(Lcom/picsart/media/transcoder/model/a;Z)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lmyobfuscated/wM/b;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lmyobfuscated/wM/b;

    iget-object p1, p1, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    sget v0, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {p1, p2, v4}, Lcom/picsart/studio/editor/video/main/i;->w4(Lcom/picsart/media/transcoder/model/a;Z)V

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Landroid/util/SizeF;

    check-cast p2, Landroid/util/SizeF;

    if-eqz p2, :cond_4

    iget-object p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i(F)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z2()V

    new-array p1, v3, [F

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->n0:Lmyobfuscated/R20/a;

    invoke-virtual {v6, p2, p1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->B2(Landroid/util/SizeF;[FLmyobfuscated/R20/a;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    :goto_1
    return-object v5

    :pswitch_1
    check-cast p1, Landroid/graphics/Matrix;

    check-cast p2, Landroid/graphics/Matrix;

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    new-array p1, v3, [F

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p2

    iget-object v0, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->n0:Lmyobfuscated/R20/a;

    invoke-virtual {v6, p2, p1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->B2(Landroid/util/SizeF;[FLmyobfuscated/R20/a;)V

    :cond_5
    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v0, "layer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/picsart/media/transcoder/model/b;

    const/4 v3, 0x6

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v0, :cond_7

    iget-object v4, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/HZ/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/HZ/g;->v(Lcom/picsart/editor/addobjects/core/items/Item;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/wM/o;

    if-nez p1, :cond_d

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-static {p1, p2, v3}, Lcom/picsart/studio/editor/video/main/i;->D5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;I)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->D1:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/a;->d()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->V1()V

    goto/16 :goto_5

    :cond_8
    instance-of v0, p2, Lmyobfuscated/wM/b;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lmyobfuscated/wM/b;

    iget-object v0, v0, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getAddedFromReplace()Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/video/main/i;->t0:Z

    if-eqz v0, :cond_b

    :goto_3
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/main/i;->t0:Z

    iput p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->p0:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    iget-object p2, p2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lmyobfuscated/E40/a;->F(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/H20/h;

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->H0:Lmyobfuscated/AW/d;

    invoke-virtual {v0, p2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->d6()V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-static {p1, p2, v3}, Lcom/picsart/studio/editor/video/main/i;->D5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;I)V

    :cond_c
    :goto_4
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->D1:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/a;->d()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->V1()V

    :cond_d
    :goto_5
    return-object v5

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
