.class final Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;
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
    c = "com.picsart.video.blooper.blooperFragments.BlooperExportFragment$openShare$1"
    f = "BlooperExportFragment.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $saveManger:Lcom/picsart/studio/sociallibs/util/c;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/sociallibs/util/c;Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/sociallibs/util/c;",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$saveManger:Lcom/picsart/studio/sociallibs/util/c;

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    iput-object p3, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$filePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$saveManger:Lcom/picsart/studio/sociallibs/util/c;

    iget-object v2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    iget-object v3, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$filePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;-><init>(Lcom/picsart/studio/sociallibs/util/c;Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$saveManger:Lcom/picsart/studio/sociallibs/util/c;

    iput v2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/sociallibs/util/c;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    invoke-virtual {v0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    const/4 v3, 0x0

    sget-object v4, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->None:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-interface {v0, v1, v3, v4}, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/s50/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/s50/d;

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$filePath:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/s50/c;

    iget-object v1, p1, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/s50/c;->d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;

    const-string v0, "video_editor"

    iput-object v0, v1, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object v3, v1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object v0, v1, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    sget-object v0, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {v0}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    iput-object v3, v1, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/picsart/studio/ShareItem;->L:Z

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    invoke-virtual {p1, v0}, Lmyobfuscated/s50/c;->c(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$openShare$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/up/b;->o(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
