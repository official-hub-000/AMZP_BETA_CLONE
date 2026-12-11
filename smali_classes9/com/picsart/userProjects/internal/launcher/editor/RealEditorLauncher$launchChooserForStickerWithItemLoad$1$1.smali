.class final Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;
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
    c = "com.picsart.userProjects.internal.launcher.editor.RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1"
    f = "RealEditorLauncher.kt"
    l = {
        0x146
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $hookBuilder:Lmyobfuscated/Nd0/a;

.field final synthetic $paContentId:Ljava/lang/String;

.field final synthetic $progressDialog:Landroid/app/AlertDialog;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/String;Lmyobfuscated/Nd0/a;Landroidx/fragment/app/Fragment;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/launcher/editor/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Nd0/a;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/AlertDialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$paContentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$hookBuilder:Lmyobfuscated/Nd0/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$progressDialog:Landroid/app/AlertDialog;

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

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$paContentId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$hookBuilder:Lmyobfuscated/Nd0/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$progressDialog:Landroid/app/AlertDialog;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/String;Lmyobfuscated/Nd0/a;Landroidx/fragment/app/Fragment;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/launcher/editor/c;->e:Lcom/picsart/imagebrowser/imageItemByType/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$paContentId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/imagebrowser/imageItemByType/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$hookBuilder:Lmyobfuscated/Nd0/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$paContentId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lmyobfuscated/FE/a;

    const-string v0, "package-id"

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p1, "component"

    const-string v0, "sticker"

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p1, "item-id"

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$hookBuilder:Lmyobfuscated/Nd0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$paContentId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/picsart/userProjects/internal/launcher/editor/c;->c(Lmyobfuscated/Nd0/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$hookBuilder:Lmyobfuscated/Nd0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$paContentId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/picsart/userProjects/internal/launcher/editor/c;->c(Lmyobfuscated/Nd0/a;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$hookBuilder:Lmyobfuscated/Nd0/a;

    check-cast v0, Lmyobfuscated/FE/a;

    invoke-virtual {v0}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Qb0/i;->a(Lmyobfuscated/Qd0/b;Landroid/app/AlertDialog;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
