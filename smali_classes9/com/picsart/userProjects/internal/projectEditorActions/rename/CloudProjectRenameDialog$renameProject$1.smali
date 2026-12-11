.class final Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;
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
    c = "com.picsart.userProjects.internal.projectEditorActions.rename.CloudProjectRenameDialog$renameProject$1"
    f = "CloudProjectRenameDialog.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $newName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->$newName:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->$newName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    iget-boolean v1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->L0:Z

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    iput-boolean v3, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->L0:Z

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->K0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ve0/b;

    new-instance v1, Lmyobfuscated/ve0/h;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->$newName:Ljava/lang/String;

    invoke-direct {v1, v4}, Lmyobfuscated/ve0/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/ve0/b;->a(Lmyobfuscated/ve0/m;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->I0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/ye0/b;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->c:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v7, p1

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    iget-object v6, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->$newName:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->label:I

    iget-object p1, v5, Lmyobfuscated/ye0/b;->c:Lmyobfuscated/Au/b;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/RealCloudProjectRenameManager$renameFile$2;-><init>(Lmyobfuscated/ye0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    const v0, 0x7f140a68

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    const v0, 0x7f140ed6

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->L0:Z

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-object v2
.end method
