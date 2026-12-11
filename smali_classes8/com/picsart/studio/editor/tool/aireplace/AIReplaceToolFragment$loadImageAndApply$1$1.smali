.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment$loadImageAndApply$1$1"
    f = "AIReplaceToolFragment.kt"
    l = {
        0x322
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $isEdit:Z

.field final synthetic $resultImage:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$isEdit:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$resultImage:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$isEdit:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$resultImage:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->X4(Z)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->i:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/K10/d;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/K10/d;->a()Lmyobfuscated/K10/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/16 v4, 0x200

    if-le v3, v4, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->t:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v5, v1

    invoke-interface {v4, p1, v1, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_5
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$isEdit:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$resultImage:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_6

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->G:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0xb

    aget-object v3, v3, v4

    invoke-interface {v1, p1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-static {v4}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->d:Lmyobfuscated/Jk/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->M4()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->H4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->F4()I

    move-result v5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->G4()I

    move-result v6

    iget-object v7, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->u:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    aget-object v2, v8, v2

    invoke-interface {v7, p1, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->C4()Ljava/lang/String;

    move-result-object p1

    const-string v7, "sid"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sessionId"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->KEYWORD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->GENERATED_IMAGE_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SEEN_IMAGE_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_REMOVE_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p1}, Lmyobfuscated/b6/c;->w(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string v1, "ai_replace_photo_edit"

    invoke-direct {p1, v1, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->$resultImage:Landroid/graphics/Bitmap;

    iput v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->P1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
