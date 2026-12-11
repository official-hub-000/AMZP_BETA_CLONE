.class final Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.ShareDialogBaseFragment$onViewCreated$1"
    f = "ShareDialogBaseFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;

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

    new-instance p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;

    iget-object v0, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->t0:Ljava/lang/Object;

    iget-object v1, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v2, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->w0:Lcom/picsart/studio/ShareItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/picsart/studio/share/domain/aiImage/a;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->w0:Lcom/picsart/studio/ShareItem;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/NO/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/NO/b;

    invoke-direct {v2}, Lmyobfuscated/NO/b;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v4

    invoke-static {v0, v2, v4, v3, v3}, Lcom/picsart/studio/share/utils/b;->a(Lcom/picsart/studio/ShareItem;Lmyobfuscated/NO/b;Lcom/picsart/share/a;Ljava/lang/String;Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NO/a;

    iget-object v0, v0, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v2}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_1
    iget-object v0, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->L(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    sget-object v0, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/picsart/export/ExportResult$Action;->SAVED_SUCCESS:Lcom/picsart/export/ExportResult$Action;

    invoke-static {v0}, Lcom/picsart/export/a;->a(Lcom/picsart/export/ExportResult$Action;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "EXPORT_REQUEST_KEY"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Y1()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
