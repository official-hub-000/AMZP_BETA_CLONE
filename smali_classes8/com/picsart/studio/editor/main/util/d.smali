.class public final Lcom/picsart/studio/editor/main/util/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/Yo/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Yo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/util/d;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/util/d;->b:Lmyobfuscated/Yo/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;-><init>(Lcom/picsart/studio/editor/main/util/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/editor/main/util/c;

    invoke-direct {p2}, Lcom/picsart/studio/editor/main/util/c;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$aiSuggestionsEnabled$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/main/util/d;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-class v3, Lcom/picsart/studio/editor/main/util/c;

    invoke-virtual {v2, p1, v3, p2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/editor/main/util/c;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/main/util/c;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;-><init>(Lcom/picsart/studio/editor/main/util/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean v1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->Z$1:Z

    iget-boolean v0, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/main/util/d;->b:Lmyobfuscated/Yo/a;

    iget-object p1, p1, Lmyobfuscated/Yo/a;->a:Lcom/picsart/chooser/font/categories/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/font/categories/data/a;->c:Lmyobfuscated/KS/b;

    new-instance v2, Lmyobfuscated/Wo/a;

    invoke-direct {v2, v3}, Lmyobfuscated/Wo/a;-><init>(I)V

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v7, "font_choosers_categories_config"

    const-class v8, Lmyobfuscated/Wo/a;

    invoke-virtual {p1, v7, v8, v2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/Wo/a;

    invoke-virtual {p1}, Lmyobfuscated/Wo/a;->a()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->label:I

    const-string v2, "sticker_chooser_discover_config"

    invoke-virtual {p0, v2, v0}, Lcom/picsart/studio/editor/main/util/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v2

    move v2, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean v2, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->Z$0:Z

    iput-boolean p1, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->Z$1:Z

    iput v4, v0, Lcom/picsart/studio/editor/main/util/UploadImageToAiConfig$needUpload$1;->label:I

    const-string v4, "replay_chooser_discover_config"

    invoke-virtual {p0, v4, v0}, Lcom/picsart/studio/editor/main/util/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v1, p1

    move-object p1, v0

    move v0, v2

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    if-eqz p1, :cond_9

    :cond_8
    move v3, v6

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
