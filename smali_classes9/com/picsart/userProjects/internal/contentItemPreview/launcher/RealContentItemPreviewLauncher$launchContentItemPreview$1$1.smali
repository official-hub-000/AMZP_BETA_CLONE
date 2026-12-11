.class final Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;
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
    c = "com.picsart.userProjects.internal.contentItemPreview.launcher.RealContentItemPreviewLauncher$launchContentItemPreview$1$1"
    f = "RealContentItemPreviewLauncher.kt"
    l = {
        0x2b,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $arguments:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

.field final synthetic $fragmentManager:Landroidx/fragment/app/k;

.field final synthetic $params:Lmyobfuscated/Oc0/a;

.field final synthetic $sharedViewModel:Lcom/picsart/userProjects/internal/contentItemPreview/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;Landroidx/fragment/app/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/contentItemPreview/a;",
            "Lmyobfuscated/Oc0/a;",
            "Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;",
            "Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;",
            "Landroidx/fragment/app/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$params:Lmyobfuscated/Oc0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$arguments:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$fragmentManager:Landroidx/fragment/app/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$params:Lmyobfuscated/Oc0/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$arguments:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$fragmentManager:Landroidx/fragment/app/k;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;Landroidx/fragment/app/k;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->I$0:I

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->I$0:I

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$params:Lmyobfuscated/Oc0/a;

    iget-object p1, p1, Lmyobfuscated/Oc0/a;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;

    sget-object v5, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->a:Lmyobfuscated/ne0/f;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$arguments:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$params:Lmyobfuscated/Oc0/a;

    iget-object v5, v5, Lmyobfuscated/Oc0/a;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->I$0:I

    iput v4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/creator/a;

    invoke-virtual {p1, v2, v5, p0}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->j(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    check-cast p1, Ljava/util/List;

    goto :goto_5

    :cond_5
    instance-of p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->a:Lmyobfuscated/ne0/f;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$arguments:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iget-object v5, v5, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$params:Lmyobfuscated/Oc0/a;

    iget-object v7, v6, Lmyobfuscated/Oc0/a;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v6, v6, Lmyobfuscated/Oc0/a;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;

    check-cast v6, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    iget-boolean v6, v6, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;->a:Z

    iput-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/creator/a;

    invoke-virtual {p1, v5, v7, v6, p0}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->c(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move v0, v3

    :goto_3
    if-eqz v0, :cond_7

    move v0, v4

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    check-cast p1, Ljava/util/List;

    :goto_5
    invoke-static {v1, v0, p1}, Lcom/picsart/userProjects/internal/contentItemPreview/a;->q4(Lcom/picsart/userProjects/internal/contentItemPreview/a;ZLjava/util/List;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$params:Lmyobfuscated/Oc0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "params"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/Oc0/a;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v2, v0, Lmyobfuscated/Oc0/a;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;

    instance-of v5, v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    if-eqz v5, :cond_8

    check-cast v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    iget-boolean v2, v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;->a:Z

    if-eqz v2, :cond_8

    move v8, v4

    goto :goto_6

    :cond_8
    move v8, v3

    :goto_6
    new-instance v5, Lmyobfuscated/bc0/a;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->g()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    move-object v7, v2

    iget-object v0, v0, Lmyobfuscated/Oc0/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v10, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Bb0/a;->b(Lcom/picsart/userProjects/api/files/FileItem;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v12

    const/16 v13, 0x60

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/bc0/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    iput-object v5, p1, Lcom/picsart/userProjects/internal/contentItemPreview/a;->f:Lmyobfuscated/bc0/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/a;->c:Lmyobfuscated/He0/a;

    invoke-virtual {p1, v5}, Lmyobfuscated/He0/a;->b(Lmyobfuscated/bc0/a;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$fragmentManager:Landroidx/fragment/app/k;

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$arguments:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    const-string v0, "args"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "SharedItemPreviewBottomSheetFragment.ARGS_KEY"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v4, [Lkotlin/Pair;

    aput-object v1, p1, v3

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;->$fragmentManager:Landroidx/fragment/app/k;

    const-string v1, "SharedItemPreviewBottomSheetFragment.TAG"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
