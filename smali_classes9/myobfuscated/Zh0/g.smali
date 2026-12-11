.class public final synthetic Lmyobfuscated/Zh0/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/view/PhxImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/view/PhxImageView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/g;->b:Lcom/picsart/picore/view/PhxImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/Zh0/g;->a:I

    const/16 v1, 0xe

    const-string v2, "this$0"

    const/4 v3, 0x6

    const/4 v4, 0x7

    const-string v5, "image"

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/Zh0/g;->b:Lcom/picsart/picore/view/PhxImageView;

    packed-switch v0, :pswitch_data_0

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->n:Lmyobfuscated/BQ/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lcom/picsart/picore/view/PhxImageView;->m:Landroid/graphics/Point;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->R0(Landroid/graphics/Point;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->f0()V

    :cond_1
    iput-object v6, v7, Lcom/picsart/picore/view/PhxImageView;->t:Lcom/picsart/picore/x/RXNode;

    return-void

    :pswitch_1
    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->m:Landroid/graphics/Point;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lmyobfuscated/Zh0/g;

    invoke-direct {v2, v7, v1}, Lmyobfuscated/Zh0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v7}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-void

    :pswitch_2
    invoke-static {v7}, Lcom/picsart/picore/view/PhxImageView;->b(Lcom/picsart/picore/view/PhxImageView;)V

    return-void

    :pswitch_3
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    invoke-static {v6, v6, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_3
    return-void

    :pswitch_4
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    iget-object v2, v7, Lcom/picsart/picore/view/PhxImageView;->k:Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    invoke-direct {v0, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>(Ljava/util/List;)V

    invoke-static {v0, v6, v6, v1}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->l:Lmyobfuscated/BQ/b;

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->m:Landroid/graphics/Point;

    invoke-static {v0, v6, v3}, Lmyobfuscated/fD/d;->D(Landroid/graphics/Point;Ljava/lang/String;I)Lmyobfuscated/BQ/k;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->n:Lmyobfuscated/BQ/k;

    new-instance v0, Lcom/picsart/picore/view/PhxImageView$session$1$1;

    invoke-direct {v0, v7}, Lcom/picsart/picore/view/PhxImageView$session$1$1;-><init>(Lcom/picsart/picore/view/PhxImageView;)V

    sget-object v1, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v2, "PhxImageView"

    const-string v3, "CheckerboardAndTransform"

    invoke-static {v2, v3, v0, v1}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v5, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-void

    :pswitch_5
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-void

    :pswitch_6
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    iget v1, v7, Lcom/picsart/picore/view/PhxImageView;->i:I

    invoke-static {v1, v3, v6}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    const-string v2, "checkerboardRepeatCount"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_4
    return-void

    :pswitch_7
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->h:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    iget-object v1, v7, Lcom/picsart/picore/view/PhxImageView;->h:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const-string v2, "checkerboard"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    goto :goto_1

    :cond_5
    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXNode;->v()V

    :cond_6
    :goto_1
    return-void

    :pswitch_8
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    iget-object v1, v7, Lcom/picsart/picore/view/PhxImageView;->j:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXImageView$ContentMode;->getNativeMode()I

    move-result v1

    invoke-static {v1, v3, v6}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    const-string v2, "contentMode"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_7
    return-void

    :pswitch_9
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    iget-object v1, v7, Lcom/picsart/picore/view/PhxImageView;->g:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-nez v1, :cond_8

    invoke-static {v6, v6, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    :cond_8
    invoke-virtual {v0, v5, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_9
    return-void

    :pswitch_a
    invoke-static {v7}, Lcom/picsart/picore/view/PhxImageView;->c(Lcom/picsart/picore/view/PhxImageView;)V

    return-void

    :pswitch_b
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-object v0, v7, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    iget-object v1, v7, Lcom/picsart/picore/view/PhxImageView;->g:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-nez v1, :cond_a

    invoke-static {v6, v6, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    :cond_a
    invoke-virtual {v0, v5, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_b
    return-void

    :pswitch_c
    invoke-static {v7}, Lcom/picsart/picore/view/PhxImageView;->a(Lcom/picsart/picore/view/PhxImageView;)V

    return-void

    :pswitch_d
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-void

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
