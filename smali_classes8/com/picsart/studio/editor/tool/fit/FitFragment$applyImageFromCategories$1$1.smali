.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tool.fit.FitFragment$applyImageFromCategories$1$1"
    f = "FitFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $isTransparent:Z

.field final synthetic $item:Lmyobfuscated/uY/d;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/uY/d;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Lmyobfuscated/uY/d;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$item:Lmyobfuscated/uY/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$isTransparent:Z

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

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$item:Lmyobfuscated/uY/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$isTransparent:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/uY/d;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$item:Lmyobfuscated/uY/d;

    sget-object v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/uY/d;->e:Ljava/lang/String;

    const-string v0, "pattern_item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/chooser/panel/background/BackgroundType;->BACKGROUND:Lcom/picsart/chooser/panel/background/BackgroundType;

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$item:Lmyobfuscated/uY/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v2, v0, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    iput-object v2, p1, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/uY/d;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "carousel"

    :cond_1
    iput-object v2, p1, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->U2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/tY/a;->e:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/uY/d;->g:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/tY/a;->f:Ljava/lang/String;

    iget-boolean v0, v0, Lmyobfuscated/uY/d;->f:Z

    iput-boolean v0, p1, Lmyobfuscated/tY/a;->h:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$item:Lmyobfuscated/uY/d;

    iget-object v0, v0, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    invoke-virtual {v0}, Lmyobfuscated/uY/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/fit/n;->V4(Lcom/picsart/studio/common/selection/Resource;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->$isTransparent:Z

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/fit/n;->d5(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->Z4()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
