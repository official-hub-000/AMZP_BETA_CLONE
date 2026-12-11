.class final Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;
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
        "Lmyobfuscated/fT/l;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/l;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.sharesheet.internal.shareTargets.whatsapp.WhatsAppStatusPreparationService$prepare$2"
    f = "WhatsAppStatusPreparationService.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;",
            "Lcom/picsart/sharesheet/api/ShareTargetData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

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

    new-instance p1, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/fT/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;->b:Lmyobfuscated/JT/c;

    const-string v1, "com.whatsapp"

    check-cast p1, Lcom/picsart/sharesheet/internal/validation/a;

    invoke-virtual {p1, v1}, Lcom/picsart/sharesheet/internal/validation/a;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/fT/j;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WhatsApp is not installed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    iput v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/sharesheet/internal/b;->b(Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;

    iget-object v0, v0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;->b:Lmyobfuscated/JT/c;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v1, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    check-cast v0, Lcom/picsart/sharesheet/internal/validation/a;

    invoke-virtual {v0, v1}, Lcom/picsart/sharesheet/internal/validation/a;->d(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;)Z

    move-result v6

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/WhatsAppStatusPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v3, v0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->c:Ljava/lang/String;

    const-string v1, "mediaType"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/fT/k;

    new-instance v2, Lmyobfuscated/fT/a;

    new-instance v4, Lmyobfuscated/fT/g;

    invoke-direct {v4, p1}, Lmyobfuscated/Jw/L;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v5, v0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/fT/a;-><init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lmyobfuscated/Jw/L;Ljava/lang/String;ZZ)V

    invoke-direct {v1, v2}, Lmyobfuscated/fT/k;-><init>(Lmyobfuscated/fT/m;)V

    return-object v1

    :cond_5
    new-instance p1, Lmyobfuscated/fT/j;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WhatsApp Status media preparation failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
