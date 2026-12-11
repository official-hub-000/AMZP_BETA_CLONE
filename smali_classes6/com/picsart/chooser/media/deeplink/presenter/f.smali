.class public final Lcom/picsart/chooser/media/deeplink/presenter/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/so/q0;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/so/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/f;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/f;->b:Lmyobfuscated/so/q0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    new-instance v6, Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v7, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    iget-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/f;->b:Lmyobfuscated/so/q0;

    iget v4, v1, Lmyobfuscated/so/q0;->a:I

    iget v1, v1, Lmyobfuscated/so/q0;->b:I

    const/16 v28, 0x0

    const v29, 0x1ff082

    const/4 v8, 0x0

    const-string v10, "colors"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v11

    move/from16 v17, v1

    move/from16 v16, v4

    invoke-direct/range {v6 .. v29}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/f;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v1, v6, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
