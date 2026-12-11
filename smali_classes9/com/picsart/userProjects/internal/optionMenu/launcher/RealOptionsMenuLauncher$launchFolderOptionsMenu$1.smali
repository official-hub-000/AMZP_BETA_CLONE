.class final Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;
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
    c = "com.picsart.userProjects.internal.optionMenu.launcher.RealOptionsMenuLauncher$launchFolderOptionsMenu$1"
    f = "RealOptionsMenuLauncher.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/oe0/b;

.field final synthetic $sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/b;Lcom/picsart/userProjects/internal/optionMenu/launcher/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/optionMenu/a;",
            "Lmyobfuscated/oe0/b;",
            "Lcom/picsart/userProjects/internal/optionMenu/launcher/b;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$params:Lmyobfuscated/oe0/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$fragment:Landroidx/fragment/app/Fragment;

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

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$params:Lmyobfuscated/oe0/b;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$fragment:Landroidx/fragment/app/Fragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/b;Lcom/picsart/userProjects/internal/optionMenu/launcher/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/optionMenu/a;->c:Lmyobfuscated/me0/a;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$params:Lmyobfuscated/oe0/b;

    iget-object v1, p1, Lmyobfuscated/oe0/b;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v5, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v8, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/picsart/userProjects/api/analytics/ItemType;->ALBUM:Lcom/picsart/userProjects/api/analytics/ItemType;

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/userProjects/api/analytics/ItemType;->FOLDER:Lcom/picsart/userProjects/api/analytics/ItemType;

    goto :goto_0

    :goto_1
    const/16 v10, 0x10

    const-string v4, "item_preview_overflow"

    invoke-static/range {v3 .. v10}, Lmyobfuscated/l8/a;->M(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/optionMenu/launcher/b;->a:Lmyobfuscated/ne0/f;

    new-instance v1, Lmyobfuscated/ne0/b;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$params:Lmyobfuscated/oe0/b;

    iget-object v4, v3, Lmyobfuscated/oe0/b;->a:Lcom/picsart/userProjects/api/Destination;

    iget-object v5, v3, Lmyobfuscated/oe0/b;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v6, v3, Lmyobfuscated/oe0/b;->e:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o()Z

    move-result v3

    invoke-direct {v1, v4, v5, v6, v3}, Lmyobfuscated/ne0/b;-><init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Ljava/lang/String;Z)V

    iput v2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/creator/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->d(Lmyobfuscated/ne0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lmyobfuscated/ne0/a;

    iget-object v0, p1, Lmyobfuscated/ne0/a;->a:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/ne0/a;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1, v0}, Lcom/picsart/userProjects/internal/optionMenu/a;->q4(ZLjava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$params:Lmyobfuscated/oe0/b;

    iget-object v7, p1, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    new-instance v4, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;-><init>(Ljava/lang/String;FLcom/picsart/userProjects/api/files/FileItem$Folder;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    new-instance p1, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "OptionMenuBottomSheetFragment.ARGS_KEY"

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v2, [Lkotlin/Pair;

    aput-object v0, v1, v3

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "OptionMenuBottomSheetFragment.TAG"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
