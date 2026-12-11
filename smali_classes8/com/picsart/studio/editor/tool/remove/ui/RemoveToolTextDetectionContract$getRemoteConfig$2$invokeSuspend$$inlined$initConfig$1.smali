.class public final Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u0000H\n"
    }
    d2 = {
        "T",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.settings.ConfigProvider$initConfig$2$1"
    f = "ConfigProvider.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->this$0:Lcom/picsart/studio/editor/toolshelper/settings/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->this$0:Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->this$0:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1;->label:I

    const-class v1, Lmyobfuscated/UY/i;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
