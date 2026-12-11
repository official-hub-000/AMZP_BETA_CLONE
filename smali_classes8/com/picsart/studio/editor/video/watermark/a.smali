.class public final Lcom/picsart/studio/editor/video/watermark/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R20/b;


# instance fields
.field public final a:Lcom/picsart/video/c;


# direct methods
.method public constructor <init>(Lcom/picsart/video/c;)V
    .locals 1

    const-string v0, "watermarkRepo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/watermark/a;->a:Lcom/picsart/video/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;-><init>(Lcom/picsart/studio/editor/video/watermark/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/video/watermark/a;->a:Lcom/picsart/video/c;

    invoke-virtual {p2, v0}, Lcom/picsart/video/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/watermark/GetWatermarkSettingsUseCaseImpl$getWatermarkSettings$1;->label:I

    invoke-interface {p1, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
