.class final Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.ui.anim.ElectricBorderKt$rememberElectricBorderState$1$1"
    f = "ElectricBorder.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $animate:Z

.field final synthetic $state:Lmyobfuscated/EF/c;

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(ZLmyobfuscated/EF/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/EF/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->$animate:Z

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->$state:Lmyobfuscated/EF/c;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;

    iget-boolean v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->$animate:Z

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->$state:Lmyobfuscated/EF/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;-><init>(ZLmyobfuscated/EF/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->$animate:Z

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    move-wide v5, v2

    :goto_0
    new-instance p1, Lmyobfuscated/CF/g;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lmyobfuscated/CF/g;-><init>(I)V

    iput-wide v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->J$0:J

    iput v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->label:I

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Y/b;->A(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Y/H;

    move-result-object v1

    invoke-interface {v1, p1, p0}, Lmyobfuscated/Y/H;->s(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p1, v5, v2

    if-nez p1, :cond_4

    move-wide v5, v7

    :cond_4
    sub-long/2addr v7, v5

    long-to-float p1, v7

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, v1

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;->$state:Lmyobfuscated/EF/c;

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr p1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    rem-float/2addr p1, v7

    iget-object v1, v1, Lmyobfuscated/EF/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, p1}, Lmyobfuscated/Y/g0;->v(F)V

    goto :goto_0
.end method
