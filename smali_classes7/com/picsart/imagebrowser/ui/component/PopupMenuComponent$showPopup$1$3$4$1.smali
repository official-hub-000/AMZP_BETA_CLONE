.class final Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;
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
    c = "com.picsart.imagebrowser.ui.component.PopupMenuComponent$showPopup$1$3$4$1"
    f = "PopupMenuComponent.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageBrowserItemState:Lmyobfuscated/bJ/h;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/ui/component/b;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/component/b;Lmyobfuscated/bJ/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/ui/component/b;",
            "Lmyobfuscated/bJ/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->this$0:Lcom/picsart/imagebrowser/ui/component/b;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->$imageBrowserItemState:Lmyobfuscated/bJ/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->this$0:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->$imageBrowserItemState:Lmyobfuscated/bJ/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;-><init>(Lcom/picsart/imagebrowser/ui/component/b;Lmyobfuscated/bJ/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->this$0:Lcom/picsart/imagebrowser/ui/component/b;

    iput v2, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/imagebrowser/ui/component/b;->a(Lcom/picsart/imagebrowser/ui/component/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->this$0:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/component/b;->f:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->this$0:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->$imageBrowserItemState:Lmyobfuscated/bJ/h;

    iget-object v1, p1, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    new-instance v2, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;

    iget-object v0, v0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "origin"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_6
    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/image/ImageItem;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v4

    :goto_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v4

    :cond_8
    move-object v10, v8

    move-object v8, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    invoke-direct/range {v2 .. v8}, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/component/b;->h:Lmyobfuscated/jR/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "reportingParams"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->this$0:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/component/b;->d:Lmyobfuscated/GR/b;

    if-eqz p1, :cond_a

    new-instance v0, Lmyobfuscated/WI/i;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;->$imageBrowserItemState:Lmyobfuscated/bJ/h;

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-direct {v0, v1}, Lmyobfuscated/WI/i;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-interface {p1, v0}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_a
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
