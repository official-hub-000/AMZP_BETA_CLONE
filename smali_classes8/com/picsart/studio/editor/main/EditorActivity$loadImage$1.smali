.class final Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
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
    c = "com.picsart.studio.editor.main.EditorActivity$loadImage$1"
    f = "EditorActivity.kt"
    l = {
        0x3a8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v4, "path"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iput-object v1, p1, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    sget-object v1, Lcom/picsart/utils/image/ImageFileFormat;->Companion:Lmyobfuscated/Gf0/a;

    iget-object v4, p1, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Gf0/a;->a(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/studio/editor/main/EditorActivity;->r:Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "getIntent(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v5, v4, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/studio/editor/main/EditorActivity;->r:Lcom/picsart/utils/image/ImageFileFormat;

    if-eqz v4, :cond_a

    invoke-virtual {p1, v1, v5, v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->V4(Landroid/content/Intent;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;)V

    new-instance p1, Lcom/picsart/studio/editor/main/viewmodel/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v4, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/16 v5, 0x800

    const/16 v6, 0x600

    const/16 v7, 0x400

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v3, v2, :cond_5

    if-eq v3, v9, :cond_4

    if-ne v3, v8, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_8

    if-eq v1, v9, :cond_7

    if-ne v1, v8, :cond_6

    move v5, v7

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    move v5, v6

    :cond_8
    :goto_2
    mul-int/2addr v3, v5

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iput v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;->label:I

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/studio/editor/main/viewmodel/f;->b(ILandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    const-string p1, "selectedImageFormat"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method
