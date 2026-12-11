.class public final Lcom/picsart/text2Sticker/config/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ES/a;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Lmyobfuscated/FS/d;

.field public c:Lmyobfuscated/Oi/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/text2Sticker/config/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;

    iget v1, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;-><init>(Lcom/picsart/text2Sticker/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/text2Sticker/config/a;->c:Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    iput v3, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getMiniAppConfigJsonString$1;->label:I

    iget-object p1, p0, Lcom/picsart/text2Sticker/config/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "ai_text_2_sticker_mini_app_config"

    const-class v3, Lmyobfuscated/Oi/j;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/picsart/text2Sticker/config/a;->c:Lmyobfuscated/Oi/j;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;

    iget v1, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;-><init>(Lcom/picsart/text2Sticker/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/text2Sticker/config/a;->b:Lmyobfuscated/FS/d;

    if-nez p1, :cond_4

    iput v3, v0, Lcom/picsart/text2Sticker/config/RealText2StickerConfigProvider$getToolConfiguration$1;->label:I

    iget-object p1, p0, Lcom/picsart/text2Sticker/config/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "ai_text_2_sticker_config"

    const-class v3, Lmyobfuscated/FS/d;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/FS/d;

    iput-object p1, p0, Lcom/picsart/text2Sticker/config/a;->b:Lmyobfuscated/FS/d;

    :cond_4
    return-object p1
.end method
