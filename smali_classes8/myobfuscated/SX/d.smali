.class public final synthetic Lmyobfuscated/SX/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SX/d;->a:I

    iput-object p1, p0, Lmyobfuscated/SX/d;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/SX/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/SX/d;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a3()V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c3(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, p0, Lmyobfuscated/SX/d;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->j()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/SX/d;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->f1:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/wC/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/SX/d;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    iget-boolean v0, p1, Lmyobfuscated/TX/d;->k:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/TX/d;->j:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-class v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->s:Ljava/util/LinkedHashMap;

    const-string v2, "adjust_fade_settings_shown"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/TX/d;->k:Z

    iget-object p1, p1, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/TX/d;->r()V

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/SX/d;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q4(I)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lmyobfuscated/SX/d;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g3()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
