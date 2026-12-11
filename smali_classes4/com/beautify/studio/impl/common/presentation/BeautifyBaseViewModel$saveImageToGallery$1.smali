.class final Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;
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
    c = "com.beautify.studio.impl.common.presentation.BeautifyBaseViewModel$saveImageToGallery$1"
    f = "BeautifyBaseViewModel.kt"
    l = {
        0xcf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $extractBitmap:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field final synthetic $toolName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/presentation/d;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/d;Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/presentation/d;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$toolName:Ljava/lang/String;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$originalBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$extractBitmap:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$toolName:Ljava/lang/String;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$originalBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$extractBitmap:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;-><init>(Lcom/beautify/studio/impl/common/presentation/d;Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1$bitmap$1;

    iget-object v6, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$extractBitmap:Lmyobfuscated/Qk0/c;

    invoke-direct {v5, v6, v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1$bitmap$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->label:I

    invoke-static {v2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v8, v2

    check-cast v8, Landroid/graphics/Bitmap;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v8, :cond_3

    return-object v1

    :cond_3
    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/S6/b;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lmyobfuscated/S6/b;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    new-instance v16, Lmyobfuscated/XC/g;

    sget-object v17, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$toolName:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/XC/f;

    const/4 v14, 0x0

    const/16 v15, 0xff7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v4

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v19, Lmyobfuscated/XC/f;

    iget-object v5, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->$originalBitmap:Landroid/graphics/Bitmap;

    const/16 v29, 0x0

    const/16 v30, 0xff7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v30}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lmyobfuscated/XC/c;

    iget-object v5, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v5, v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v6

    iget-object v6, v6, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->c:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x32

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const/16 v20, 0x0

    const/16 v21, 0xfe0

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v10, v17

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x0

    move-object/from16 v13, v19

    const/16 v19, 0x0

    move-object v12, v4

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->k:Lmyobfuscated/b6/z;

    new-instance v3, Lmyobfuscated/S6/c;

    invoke-direct {v3, v9}, Lmyobfuscated/S6/c;-><init>(Lmyobfuscated/XC/g;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v2, Lmyobfuscated/XC/j;

    new-instance v10, Lmyobfuscated/XC/i;

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v13, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v4

    iget-object v14, v4, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v4

    iget-object v15, v4, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->c:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v11, 0xe8

    const-string v12, "editor_beautify"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/XC/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v8, v10, v3}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Nj/a;

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->a:Lcom/picsart/studio/common/EditingData;

    new-instance v5, Lmyobfuscated/R5/g;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lmyobfuscated/R5/g;-><init>(II)V

    iget-object v6, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v6

    iget-object v6, v6, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/Nj/a;-><init>(Lcom/picsart/studio/common/EditingData;Lmyobfuscated/R5/g;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/common/presentation/d;

    iget-object v5, v4, Lcom/beautify/studio/impl/common/presentation/d;->k:Lmyobfuscated/b6/z;

    new-instance v6, Lmyobfuscated/S6/d;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    invoke-direct {v6, v4, v2, v9, v3}, Lmyobfuscated/S6/d;-><init>(Ljava/lang/String;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Nj/a;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v1
.end method
