.class public final synthetic Lmyobfuscated/b20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iY/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/iY/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/b;->b:Lmyobfuscated/iY/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/b20/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/b20/b;->b:Lmyobfuscated/iY/t;

    iget-object v1, v0, Lmyobfuscated/iY/t;->n:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    sget-object v3, Lcom/picsart/studio/editor/tool/crop/CropEvent;->RESET:Lcom/picsart/studio/editor/tool/crop/CropEvent;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->E(Lmyobfuscated/ds/e;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/b20/b;->b:Lmyobfuscated/iY/t;

    invoke-virtual {v0}, Lmyobfuscated/iY/t;->o4()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/b20/b;->b:Lmyobfuscated/iY/t;

    iget-object v1, v0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_3

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lmyobfuscated/iY/t;->m:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    sget-object v3, Lcom/picsart/studio/editor/tool/crop/CropEvent;->RESET:Lcom/picsart/studio/editor/tool/crop/CropEvent;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/iY/t;->j:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/iY/t;->k:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/iY/t;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->q:Z

    new-instance v3, Lmyobfuscated/g00/b;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_2

    iget-boolean v4, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lmyobfuscated/ds/e;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1, v3}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/crop/CropTool;->E(Lmyobfuscated/ds/e;)V

    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Lmyobfuscated/iY/t;->p4(Z)V

    :cond_3
    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/b20/b;->b:Lmyobfuscated/iY/t;

    iget-object v0, v0, Lmyobfuscated/iY/t;->p:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tool/crop/CropEvent;->CANCEL:Lcom/picsart/studio/editor/tool/crop/CropEvent;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
