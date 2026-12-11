.class final synthetic Lcom/picsart/studio/editor/tools/layers/layersactioncreator/LayersStateAddObjectActionCreator$create$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "fill(Lcom/picsart/studio/editor/history/data/BackgroundData;Lcom/picsart/editor/addobjects/layers/analytics/BackgroundInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/layers/layersactioncreator/a;

    const-string v4, "fill"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    check-cast p2, Lmyobfuscated/Oy/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/layersactioncreator/LayersStateAddObjectActionCreator$create$1;->invoke(Lcom/picsart/studio/editor/history/data/BackgroundData;Lmyobfuscated/Oy/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lcom/picsart/studio/editor/history/data/BackgroundData;Lmyobfuscated/Oy/a;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersactioncreator/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lmyobfuscated/Oy/a;->a:Lcom/picsart/chooser/panel/background/BackgroundType;

    iget-object v1, p2, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    iget-object v2, p2, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/t00/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    iput-object v4, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    iput-object v2, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    :goto_1
    iget v0, p2, Lmyobfuscated/Oy/a;->f:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/data/BackgroundData;->o(F)V

    iput-object v2, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->b:Landroid/graphics/Bitmap;

    goto :goto_4

    :pswitch_2
    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    iput-object v4, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    iput-object v2, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    :goto_2
    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->o(F)V

    iput-object v2, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->b:Landroid/graphics/Bitmap;

    goto :goto_4

    :pswitch_3
    new-instance v0, Lmyobfuscated/lX/e;

    iget v1, p2, Lmyobfuscated/Oy/a;->b:I

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v4, v4, v2}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    iput-object v4, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->o(F)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p2, Lmyobfuscated/Oy/a;->p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v0, :cond_3

    sget-object v1, Lmyobfuscated/ny/a;->t:Lmyobfuscated/ny/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lX/h;

    goto :goto_3

    :cond_3
    move-object v0, v4

    :goto_3
    new-instance v1, Lmyobfuscated/lX/e;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v0, v4, v2}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    iput-object v4, p1, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->o(F)V

    :goto_4
    :pswitch_5
    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p2, Lmyobfuscated/Oy/a;->e:F

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    iget-boolean p2, p2, Lmyobfuscated/Oy/a;->o:Z

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
