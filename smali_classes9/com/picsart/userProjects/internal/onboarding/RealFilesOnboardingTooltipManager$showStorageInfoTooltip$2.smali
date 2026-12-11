.class final Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;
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
    c = "com.picsart.userProjects.internal.onboarding.RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2"
    f = "RealFilesOnboardingTooltipManager.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $anchor:Landroid/view/View;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/onboarding/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/onboarding/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/onboarding/a;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->this$0:Lcom/picsart/userProjects/internal/onboarding/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$anchor:Landroid/view/View;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$source:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$sourceSid:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->this$0:Lcom/picsart/userProjects/internal/onboarding/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$anchor:Landroid/view/View;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$sourceSid:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;-><init>(Lcom/picsart/userProjects/internal/onboarding/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->label:I

    const-string v2, "tooltip_key_storage_info"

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->this$0:Lcom/picsart/userProjects/internal/onboarding/a;

    iget-boolean v1, p1, Lcom/picsart/userProjects/internal/onboarding/a;->d:Z

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/picsart/userProjects/internal/onboarding/a;->a:Lmyobfuscated/bT/a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->this$0:Lcom/picsart/userProjects/internal/onboarding/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/onboarding/a;->b:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v4, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2$1;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->this$0:Lcom/picsart/userProjects/internal/onboarding/a;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$anchor:Landroid/view/View;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$source:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->$sourceSid:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2$1;-><init>(Lcom/picsart/userProjects/internal/onboarding/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->label:I

    invoke-static {p1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/onboarding/RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2;->this$0:Lcom/picsart/userProjects/internal/onboarding/a;

    iput-boolean v3, p1, Lcom/picsart/userProjects/internal/onboarding/a;->d:Z

    iget-object p1, p1, Lcom/picsart/userProjects/internal/onboarding/a;->a:Lmyobfuscated/bT/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
