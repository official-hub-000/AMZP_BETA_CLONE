.class public final Lcom/picsart/subscription/template/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/W90/g;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/subscription/toolaccess/b;

.field public final c:Lmyobfuscated/kP/a;

.field public final d:Lmyobfuscated/W90/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/kP/a;Lmyobfuscated/W90/f;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/template/b;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/template/b;->b:Lcom/picsart/subscription/toolaccess/b;

    iput-object p3, p0, Lcom/picsart/subscription/template/b;->c:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/picsart/subscription/template/b;->d:Lmyobfuscated/W90/f;

    return-void
.end method


# virtual methods
.method public final a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p3, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;

    iget v1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;-><init>(Lcom/picsart/subscription/template/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_8

    iput-boolean p1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->Z$1:Z

    iput v4, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/template/b;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    new-instance p3, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$2;-><init>(Lcom/picsart/subscription/template/b;Lmyobfuscated/Gk0/b;)V

    iput-boolean p1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$entryDecision$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/template/b;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/picsart/subscription/template/TemplateEntryDecision;->OPEN_CHARGE_AT_EXPORT:Lcom/picsart/subscription/template/TemplateEntryDecision;

    return-object p1

    :cond_7
    sget-object p1, Lcom/picsart/subscription/template/TemplateEntryDecision;->PAYWALL:Lcom/picsart/subscription/template/TemplateEntryDecision;

    return-object p1

    :cond_8
    :goto_4
    sget-object p1, Lcom/picsart/subscription/template/TemplateEntryDecision;->OPEN:Lcom/picsart/subscription/template/TemplateEntryDecision;

    return-object p1
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;

    iget v1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;-><init>(Lcom/picsart/subscription/template/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iput-boolean p1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->label:I

    sget-object p2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iget-object v2, p0, Lcom/picsart/subscription/template/b;->b:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    if-nez p2, :cond_9

    new-instance p2, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$2;-><init>(Lcom/picsart/subscription/template/b;Lmyobfuscated/Gk0/b;)V

    iput-boolean p1, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/template/TemplateAccessUseCaseImpl$isPaidForUser$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/template/b;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
