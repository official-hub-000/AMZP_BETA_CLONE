.class final synthetic Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$6;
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

    const-string v5, "inverseBtnClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    const-string v4, "inverseBtnClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$6;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    const-string v0, "invert"

    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O2(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v1, v3, v4

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    new-instance v1, Lmyobfuscated/cw/d;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/cw/d;-><init>(Ljava/nio/ByteBuffer;IILcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v2}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    return-void
.end method
