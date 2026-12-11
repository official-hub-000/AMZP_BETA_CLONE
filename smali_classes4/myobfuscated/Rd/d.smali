.class public final Lmyobfuscated/Rd/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yd/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rd/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Rd/d;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Wd/b;Landroid/graphics/Rect;)Lmyobfuscated/Yd/a;
    .locals 4

    iget v0, p0, Lmyobfuscated/Rd/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Yd/a;

    iget-object v1, p0, Lmyobfuscated/Rd/d;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object v2, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmyobfuscated/Y7/e;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/Y7/e;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/Y7/e;-><init>(I)V

    iput-object v2, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmyobfuscated/Y7/e;

    :cond_0
    iget-object v2, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmyobfuscated/Y7/e;

    iget-boolean v1, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    invoke-direct {v0, v2, p1, p2, v1}, Lmyobfuscated/Yd/a;-><init>(Lmyobfuscated/Y7/e;Lmyobfuscated/Wd/b;Landroid/graphics/Rect;Z)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Yd/a;

    iget-object v1, p0, Lmyobfuscated/Rd/d;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object v2, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmyobfuscated/Y7/e;

    if-nez v2, :cond_1

    new-instance v2, Lmyobfuscated/Y7/e;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/Y7/e;-><init>(I)V

    iput-object v2, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmyobfuscated/Y7/e;

    :cond_1
    iget-object v2, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmyobfuscated/Y7/e;

    iget-boolean v1, v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    invoke-direct {v0, v2, p1, p2, v1}, Lmyobfuscated/Yd/a;-><init>(Lmyobfuscated/Y7/e;Lmyobfuscated/Wd/b;Landroid/graphics/Rect;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
