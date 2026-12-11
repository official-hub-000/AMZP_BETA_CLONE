.class final Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;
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
    c = "com.picsart.studio.editor.tools.templates.toolhelpers.ItemToolBaseHelper$replacePhoto$1"
    f = "ItemToolBaseHelper.kt"
    l = {
        0x331
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;",
            "Landroid/content/Intent;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->$data:Landroid/content/Intent;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->$data:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->L:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1$bitmap$1;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->$data:Landroid/content/Intent;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-direct {v1, v4, v5, v3}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1$bitmap$1;-><init>(Landroid/content/Intent;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;->$data:Landroid/content/Intent;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v4, v4, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_7

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-object v5, v4

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v3

    :cond_7
    :goto_4
    if-eqz v5, :cond_f

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v6, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v7, v6, Lcom/picsart/chooser/MediaItemLoaded;->N:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->C1:Z

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Dp/q;->a(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;)V

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v1, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-static {v6}, Lmyobfuscated/r4/a;->w0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v7, v6, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v1, v7}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    iput-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget-object v1, v6, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_6

    :cond_9
    move-object v6, v3

    :goto_6
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->K(Landroidx/fragment/app/k;)Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-result-object v1

    instance-of v6, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz v6, :cond_b

    move-object v7, v1

    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->v2(Z)V

    invoke-virtual {v7, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F2(Z)V

    :cond_b
    iget-object v7, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v7, :cond_e

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, p1, v7, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    iput-object p1, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    if-eqz v6, :cond_c

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->E2()V

    :cond_d
    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {v5, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    :cond_e
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->r:Lmyobfuscated/uz/d;

    if-eqz p1, :cond_f

    invoke-interface {p1, v2}, Lmyobfuscated/uz/d;->b(Z)V

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
