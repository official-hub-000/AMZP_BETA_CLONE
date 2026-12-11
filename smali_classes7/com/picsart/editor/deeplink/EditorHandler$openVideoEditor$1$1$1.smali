.class final Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.editor.deeplink.EditorHandler$openVideoEditor$1$1$1"
    f = "EditorHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/deeplink/EditorHandler;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/deeplink/EditorHandler;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/deeplink/EditorHandler;",
            "Landroid/content/Intent;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iput-object p2, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->$intent:Landroid/content/Intent;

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

    new-instance p1, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->$intent:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-class v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const-string v1, "miniapp_with_location"

    invoke-static {p1, v1, v0}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->$intent:Landroid/content/Intent;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iget-object v1, v1, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->$intent:Landroid/content/Intent;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iget-object v1, v1, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->$intent:Landroid/content/Intent;

    new-instance v1, Lmyobfuscated/yA/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/yA/a;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Landroid/content/Intent;I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lcom/picsart/editor/deeplink/EditorHandler;->l0(Landroid/content/Intent;ZLmyobfuscated/Qk0/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1$1$1;->this$0:Lcom/picsart/editor/deeplink/EditorHandler;

    invoke-virtual {p1}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
