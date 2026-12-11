.class public final synthetic Lmyobfuscated/w20/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

.field public final synthetic c:Landroid/util/SizeF;

.field public final synthetic d:[F

.field public final synthetic e:Lmyobfuscated/R20/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/util/SizeF;[FLmyobfuscated/R20/a;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/w20/n;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/n;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p2, p0, Lmyobfuscated/w20/n;->c:Landroid/util/SizeF;

    iput-object p3, p0, Lmyobfuscated/w20/n;->d:[F

    iput-object p4, p0, Lmyobfuscated/w20/n;->e:Lmyobfuscated/R20/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/w20/n;->a:I

    const/4 v2, 0x0

    const-string v3, "$this$load"

    const/4 v4, 0x1

    iget-object v5, v0, Lmyobfuscated/w20/n;->e:Lmyobfuscated/R20/a;

    iget-object v6, v0, Lmyobfuscated/w20/n;->d:[F

    iget-object v7, v0, Lmyobfuscated/w20/n;->c:Landroid/util/SizeF;

    iget-object v8, v0, Lmyobfuscated/w20/n;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/f;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v2, "result"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/util/SizeF;

    iget v3, v1, Lmyobfuscated/xJ/b;->a:I

    int-to-float v3, v3

    iget v10, v1, Lmyobfuscated/xJ/b;->b:I

    int-to-float v10, v10

    invoke-direct {v2, v3, v10}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v8, v7, v6, v5, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->Z1(Landroid/util/SizeF;[FLmyobfuscated/R20/a;Landroid/util/SizeF;)V

    iget-object v1, v1, Lmyobfuscated/xJ/b;->d:Landroid/graphics/Bitmap;

    iput-object v1, v5, Lmyobfuscated/R20/a;->c:Landroid/graphics/Bitmap;

    iput-boolean v4, v5, Lmyobfuscated/R20/a;->e:Z

    :cond_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    sget-object v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/w20/n;

    const/4 v15, 0x4

    iget-object v11, v0, Lmyobfuscated/w20/n;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v12, v0, Lmyobfuscated/w20/n;->c:Landroid/util/SizeF;

    iget-object v13, v0, Lmyobfuscated/w20/n;->d:[F

    iget-object v14, v0, Lmyobfuscated/w20/n;->e:Lmyobfuscated/R20/a;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/w20/n;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/util/SizeF;[FLmyobfuscated/R20/a;I)V

    invoke-static {v1, v2, v10, v4}, Lmyobfuscated/xJ/c;->b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/f;

    sget-object v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v3, "it"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i0:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/util/SizeF;

    iget v3, v1, Lmyobfuscated/xJ/b;->a:I

    int-to-float v3, v3

    iget v4, v1, Lmyobfuscated/xJ/b;->b:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v8, v7, v6, v5, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->Z1(Landroid/util/SizeF;[FLmyobfuscated/R20/a;Landroid/util/SizeF;)V

    iget-object v1, v1, Lmyobfuscated/xJ/b;->d:Landroid/graphics/Bitmap;

    iput-object v1, v5, Lmyobfuscated/R20/a;->c:Landroid/graphics/Bitmap;

    :cond_1
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-object v4, v0, Lmyobfuscated/w20/n;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v3

    iget-object v1, v3, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/Bj/k;

    const/16 v8, 0xf

    iget-object v5, v0, Lmyobfuscated/w20/n;->c:Landroid/util/SizeF;

    iget-object v6, v0, Lmyobfuscated/w20/n;->d:[F

    iget-object v7, v0, Lmyobfuscated/w20/n;->e:Lmyobfuscated/R20/a;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/w20/n;

    const/4 v15, 0x1

    iget-object v3, v0, Lmyobfuscated/w20/n;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v4, v0, Lmyobfuscated/w20/n;->c:Landroid/util/SizeF;

    iget-object v5, v0, Lmyobfuscated/w20/n;->d:[F

    iget-object v14, v0, Lmyobfuscated/w20/n;->e:Lmyobfuscated/R20/a;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/w20/n;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/util/SizeF;[FLmyobfuscated/R20/a;I)V

    new-instance v2, Lmyobfuscated/w20/n;

    const/4 v7, 0x2

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w20/n;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/util/SizeF;[FLmyobfuscated/R20/a;I)V

    invoke-virtual {v1, v10, v2}, Lmyobfuscated/xJ/c;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
