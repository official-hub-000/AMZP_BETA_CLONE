.class public final Lcom/picsart/chooser/media/deeplink/presenter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/b;->a:Lmyobfuscated/gl0/h;

    iput p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/b;->b:I

    iput-object p3, p0, Lcom/picsart/chooser/media/deeplink/presenter/b;->c:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/chooser/media/deeplink/presenter/b;->d:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    iget v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/b;->b:I

    if-nez v1, :cond_3

    sget-object v1, Lcom/picsart/chooser/MediaType;->COLOR_TRANSPARENT:Lcom/picsart/chooser/MediaType;

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    goto :goto_1

    :goto_2
    sget-object v12, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    new-instance v6, Lcom/picsart/chooser/MediaItemLoaded;

    const/16 v28, 0x0

    const v29, 0x1fe082

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/picsart/chooser/media/deeplink/presenter/b;->c:Ljava/lang/String;

    const-string v10, "colors"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    iget v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/b;->d:I

    iget v4, v0, Lcom/picsart/chooser/media/deeplink/presenter/b;->b:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v17, v1

    move-object/from16 v18, v11

    move/from16 v16, v1

    move/from16 v19, v4

    invoke-direct/range {v6 .. v29}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/b;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v1, v6, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
