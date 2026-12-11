.class public final synthetic Lcom/picsart/studio/editor/tool/enhance/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/b;->a:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/enhance/b;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/b;->a:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->a1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    const/16 v4, 0xc

    if-eqz v3, :cond_0

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/enhance/b;->b:Landroid/graphics/Bitmap;

    invoke-direct {v5, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const-string v6, "checkerBoardImage"

    invoke-static {v5, v6, v2, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoard(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_0
    const-string v3, "source image"

    invoke-static {v1, v3, v2, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->b1:Lmyobfuscated/BQ/h;

    :cond_1
    sget-object v1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v3, "enhance"

    invoke-virtual {v1, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x18

    const/4 v6, 0x6

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->K0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/LC/c;

    const-string v7, "effects/new_effects_json/Enhancement.json"

    invoke-virtual {v4, v7}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v7, 0x2

    invoke-static {v1, v4, v3, v7}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v1, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->b1:Lmyobfuscated/BQ/h;

    if-eqz v3, :cond_7

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v6, v2}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->c1:Lmyobfuscated/BQ/i;

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const/16 v7, 0x400

    invoke-static {v4, v7}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-le v3, v7, :cond_6

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->c1:Lmyobfuscated/BQ/i;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->b1:Lmyobfuscated/BQ/h;

    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    new-instance v8, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v8, v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v4, 0xe

    invoke-static {v8, v2, v2, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v4

    invoke-static {v3, v7, v4, v2, v5}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    instance-of v4, v3, Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_5

    check-cast v3, Lmyobfuscated/BQ/h;

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->b1:Lmyobfuscated/BQ/h;

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v2}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_8

    new-instance v3, Lmyobfuscated/iY/s;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    :cond_8
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    if-nez v3, :cond_a

    if-eqz v1, :cond_9

    new-instance v3, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b(Lcom/picsart/picore/effects/FXEffect;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput v1, v3, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    goto :goto_3

    :cond_9
    move-object v3, v2

    :goto_3
    iput-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    :cond_a
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->i1:Lcom/picsart/studio/editor/tool/enhance/a;

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->c:Lcom/picsart/studio/editor/tool/enhance/a;

    :cond_b
    new-instance v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$loadEnhanceEffect$3;

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$loadEnhanceEffect$3;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_4
    new-instance v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1$1$2;

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1$1$2;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v2

    :goto_5
    invoke-static {v1, v2, v6}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v4, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v6}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->b1:Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_d

    invoke-static {v4, v1, v3, v2, v5}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-static {v1, v2, v6}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->d1:Lmyobfuscated/BQ/h;

    :cond_d
    iput-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->e1:Lmyobfuscated/BQ/g;

    :cond_e
    return-void
.end method
