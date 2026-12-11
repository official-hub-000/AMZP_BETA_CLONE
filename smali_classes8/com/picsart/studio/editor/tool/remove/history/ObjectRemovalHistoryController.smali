.class public final Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;,
        Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;,
        Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;,
        Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0004\u0005\u0006\u0007\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "CREATOR",
        "ActionType",
        "RegionData",
        "CombinedRegionData",
        "_editor_remove_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;


# instance fields
.field public a:Ljava/util/Stack;

.field public b:Ljava/util/Stack;

.field public c:Ljava/util/Stack;

.field public d:Ljava/util/Stack;

.field public e:Z

.field public final f:Lkotlinx/coroutines/sync/a;

.field public final g:Lmyobfuscated/Ck0/g;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public n:Ljava/lang/String;

.field public o:Lcom/picsart/masker/MaskEditor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->CREATOR:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->a:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->f:Lkotlinx/coroutines/sync/a;

    new-instance v0, Lmyobfuscated/X40/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->g:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->h:Z

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->k:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->l:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->m:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public static final b(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p2, p1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v0, v1}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v1

    iget v2, p2, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->n:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;->b:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/masker/history/History;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$0:I

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/masker/history/History;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v12

    move-object v12, v8

    :goto_1
    move-object v15, v11

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$1:I

    iget v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$0:I

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ml0/a;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/masker/history/History;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Qk0/a;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v4

    move v4, v7

    move-object v7, v11

    :goto_2
    move-object v11, v13

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/masker/history/History;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v8

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lmyobfuscated/XY/f;

    const/4 v12, 0x1

    move-object/from16 v13, p3

    invoke-direct {v11, v1, v4, v13, v12}, Lmyobfuscated/XY/f;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->label:I

    invoke-virtual {v0, v11, v2}, Lcom/picsart/masker/history/History;->b0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v11, v12

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_8

    goto/16 :goto_c

    :cond_8
    :try_start_3
    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->f:Lkotlinx/coroutines/sync/a;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->Z$0:Z

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->label:I

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v7, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move v8, v0

    move-object v12, v1

    move-object v7, v4

    move v0, v9

    move v4, v0

    move-object v14, v11

    goto/16 :goto_2

    :goto_4
    :try_start_4
    iget-object v13, v12, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Au/b;

    check-cast v13, Lmyobfuscated/wk/J;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v15, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$3$res$1$1;

    invoke-direct {v15, v12, v14, v11, v10}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$3$res$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$7:Ljava/lang/Object;

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->Z$0:Z

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$0:I

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$1:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$2:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->label:I

    invoke-static {v13, v15, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_a
    move v6, v8

    goto/16 :goto_1

    :goto_5
    move-object v13, v0

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v7, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    if-eqz v13, :cond_c

    iget-object v0, v12, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$3$1$1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$3$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->L$7:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->Z$0:Z

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->I$1:I

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleRedo$1;->label:I

    invoke-static {v0, v11, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_c
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :goto_8
    invoke-interface {v7, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "redo step failed: "

    const-string v3, "ObjectRemovalHistoryController"

    invoke-static {v2, v0, v3}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    throw v0

    :cond_e
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const-string v0, "maskEditor"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10
.end method

.method public final h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/masker/history/History;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$0:I

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/masker/history/History;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v12

    move-object v12, v8

    :goto_1
    move-object v15, v11

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$1:I

    iget v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$0:I

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ml0/a;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/masker/history/History;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Qk0/a;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v4

    move v4, v7

    move-object v7, v11

    :goto_2
    move-object v11, v13

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/masker/history/History;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v8

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lmyobfuscated/XY/f;

    const/4 v12, 0x0

    move-object/from16 v13, p3

    invoke-direct {v11, v1, v4, v13, v12}, Lmyobfuscated/XY/f;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->label:I

    invoke-virtual {v0, v11, v2}, Lcom/picsart/masker/history/History;->B0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v11, v12

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_8

    goto/16 :goto_c

    :cond_8
    :try_start_3
    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->f:Lkotlinx/coroutines/sync/a;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->Z$0:Z

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->label:I

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v7, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move v8, v0

    move-object v12, v1

    move-object v7, v4

    move v0, v9

    move v4, v0

    move-object v14, v11

    goto/16 :goto_2

    :goto_4
    :try_start_4
    iget-object v13, v12, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Au/b;

    check-cast v13, Lmyobfuscated/wk/J;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v15, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$res$1$1;

    invoke-direct {v15, v12, v14, v11, v10}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$res$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$7:Ljava/lang/Object;

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->Z$0:Z

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$0:I

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$1:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$2:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->label:I

    invoke-static {v13, v15, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_a
    move v6, v8

    goto/16 :goto_1

    :goto_5
    move-object v13, v0

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v7, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    if-eqz v13, :cond_c

    iget-object v0, v12, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->L$7:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->Z$0:Z

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->I$1:I

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$1;->label:I

    invoke-static {v0, v11, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_c
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :goto_8
    invoke-interface {v7, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "undo step failed: "

    const-string v3, "ObjectRemovalHistoryController"

    invoke-static {v2, v0, v3}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    throw v0

    :cond_e
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const-string v0, "maskEditor"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10
.end method

.method public final i()Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    new-array v3, v1, [Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->a:Ljava/util/Stack;

    new-array v4, v1, [Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b:Ljava/util/Stack;

    new-array v1, v1, [Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    return-void
.end method
