.class final synthetic Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "cutBtnClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    const-string v4, "cutBtnClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v2, "cut"

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O2(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    new-instance v3, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v3}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iget-object v4, v1, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->o()Z

    move-result v5

    xor-int/2addr v2, v5

    const-string v5, "changedBitmap"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/picsart/studio/editor/tool/selection/d;->f:Lmyobfuscated/pZ/d;

    iput-object v4, v3, Lcom/picsart/studio/editor/tool/selection/d;->e:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v1, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, v3, Lcom/picsart/studio/editor/tool/selection/d;->g:Landroid/graphics/Point;

    iput-boolean v2, v3, Lcom/picsart/studio/editor/tool/selection/d;->h:Z

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->GET_MASK_AND_CROP:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v1, v3, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v0, v3, Lcom/picsart/studio/editor/tool/selection/d;->b:Lmyobfuscated/pZ/t;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->r3()V

    return-void
.end method
