.class final Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;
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
    c = "com.picsart.userProjects.internal.optionMenu.launcher.RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1"
    f = "RealOptionsMenuLauncher.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/oe0/a;

.field final synthetic $sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/a;Lcom/picsart/userProjects/internal/optionMenu/launcher/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/optionMenu/a;",
            "Lmyobfuscated/oe0/a;",
            "Lcom/picsart/userProjects/internal/optionMenu/launcher/b;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$params:Lmyobfuscated/oe0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$fragment:Landroidx/fragment/app/Fragment;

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

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$params:Lmyobfuscated/oe0/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$fragment:Landroidx/fragment/app/Fragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/a;Lcom/picsart/userProjects/internal/optionMenu/launcher/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/optionMenu/a;->c:Lmyobfuscated/me0/a;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$params:Lmyobfuscated/oe0/a;

    iget-object p1, p1, Lmyobfuscated/oe0/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v5, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const-string v4, "drive_top_menu_actions"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/l8/a;->M(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/optionMenu/launcher/b;->a:Lmyobfuscated/ne0/f;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$params:Lmyobfuscated/oe0/a;

    iget-object v4, v1, Lmyobfuscated/oe0/a;->a:Lcom/picsart/userProjects/api/Destination;

    iget-object v5, v1, Lmyobfuscated/oe0/a;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-boolean v7, v1, Lmyobfuscated/oe0/a;->d:Z

    iget-object v8, v1, Lmyobfuscated/oe0/a;->e:Ljava/util/List;

    iget-object v6, v1, Lmyobfuscated/oe0/a;->f:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/ne0/c;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ne0/c;-><init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Ljava/lang/String;ZLjava/util/List;)V

    iput v2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/creator/a;

    invoke-virtual {p1, v3, p0}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->d(Lmyobfuscated/ne0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/ne0/a;

    iget-object v0, p1, Lmyobfuscated/ne0/a;->a:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/ne0/a;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$sharedViewModel:Lcom/picsart/userProjects/internal/optionMenu/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1, v0}, Lcom/picsart/userProjects/internal/optionMenu/a;->q4(ZLjava/util/List;Ljava/util/List;)V

    new-instance p1, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;-><init>()V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "OptionMenuBottomSheetFragment.TAG"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
