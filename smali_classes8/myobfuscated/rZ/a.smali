.class public final synthetic Lmyobfuscated/rZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/rZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/rZ/a;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iput p2, p0, Lmyobfuscated/rZ/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/rZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rZ/a;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    iget v2, p0, Lmyobfuscated/rZ/a;->c:I

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W0:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    goto :goto_0

    :cond_0
    iput v2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    sget-object v1, Lmyobfuscated/qZ/c;->a:[I

    aget v1, v1, v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setShapeRes(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rZ/a;->b:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->n1:Ljava/util/List;

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    iget v3, p0, Lmyobfuscated/rZ/a;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setBlendMode(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U0:I

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
