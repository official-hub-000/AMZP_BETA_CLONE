.class public final Lcom/picsart/studio/editor/tool/aienhance/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$6$1$1$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$6$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$6$1$1$1$1$1$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$6$1$1$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
