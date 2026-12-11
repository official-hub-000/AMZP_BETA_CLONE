.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tool.fit.FitFragment$applyImageFromImageCategories$1$1"
    f = "FitFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $item:Lmyobfuscated/so/f0;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Lmyobfuscated/so/f0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->$item:Lmyobfuscated/so/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->$item:Lmyobfuscated/so/f0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->$bitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->$item:Lmyobfuscated/so/f0;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/fit/n;->i5(F)V

    :cond_0
    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->H4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget-object v4, v1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v4

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/fit/n;->z:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v8, 0xa

    aget-object v7, v7, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v4, v7, v8}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v6

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->x4()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->u4()I

    move-result v2

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tool/fit/n;->e5(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    sget-object v4, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    iput-object v5, p1, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    const-string v2, "carousel"

    iput-object v2, p1, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    iput-object v3, p1, Lmyobfuscated/tY/a;->e:Ljava/lang/String;

    iput-object v3, p1, Lmyobfuscated/tY/a;->f:Ljava/lang/String;

    iput-object v5, p1, Lmyobfuscated/tY/a;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/so/f0;->k()Z

    move-result v2

    iput-boolean v2, p1, Lmyobfuscated/tY/a;->h:Z

    iget-object v2, v1, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    iput-object v2, p1, Lmyobfuscated/tY/a;->i:Lcom/picsart/chooser/MediaType;

    invoke-static {v1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result v2

    iput-boolean v2, p1, Lmyobfuscated/tY/a;->j:Z

    iget-object v1, v1, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/tY/a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->Z4()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
