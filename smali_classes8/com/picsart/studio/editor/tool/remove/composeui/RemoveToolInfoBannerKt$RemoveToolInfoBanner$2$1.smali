.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1"
    f = "RemoveToolInfoBanner.kt"
    l = {
        0x5c,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onDismiss:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $showBanner$delegate:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field

.field final synthetic $showDelayMs:J

.field final synthetic $triggerCount$delegate:Lmyobfuscated/Y/L;

.field final synthetic $visibilityDurationMs:J

.field label:I


# direct methods
.method public constructor <init>(JJLmyobfuscated/Qk0/a;Lmyobfuscated/Y/L;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Y/L;",
            "Lmyobfuscated/Y/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$showDelayMs:J

    iput-wide p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$visibilityDurationMs:J

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$onDismiss:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$triggerCount$delegate:Lmyobfuscated/Y/L;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$showBanner$delegate:Lmyobfuscated/Y/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;

    iget-wide v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$showDelayMs:J

    iget-wide v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$visibilityDurationMs:J

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$onDismiss:Lmyobfuscated/Qk0/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$triggerCount$delegate:Lmyobfuscated/Y/L;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$showBanner$delegate:Lmyobfuscated/Y/N;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;-><init>(JJLmyobfuscated/Qk0/a;Lmyobfuscated/Y/L;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$triggerCount$delegate:Lmyobfuscated/Y/L;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/composeui/h;->a:Lmyobfuscated/P/d;

    check-cast p1, Lmyobfuscated/Y/i0;

    invoke-virtual {p1}, Lmyobfuscated/Y/i0;->o()I

    move-result p1

    if-lez p1, :cond_5

    iget-wide v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$showDelayMs:J

    cmp-long p1, v6, v2

    if-lez p1, :cond_3

    iput v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$showBanner$delegate:Lmyobfuscated/Y/N;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/composeui/h;->a:Lmyobfuscated/P/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$visibilityDurationMs:J

    cmp-long p1, v5, v2

    if-lez p1, :cond_5

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$showBanner$delegate:Lmyobfuscated/Y/N;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/composeui/h;->a:Lmyobfuscated/P/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;->$onDismiss:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
