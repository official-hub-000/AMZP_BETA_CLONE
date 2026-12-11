.class public final Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

.field public k0:Ljava/lang/String;

.field public l0:Landroid/graphics/Bitmap;

.field public m0:Ljava/util/List;

.field public n0:Lmyobfuscated/Qk0/c;

.field public o0:Lmyobfuscated/Qk0/c;

.field public p0:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->d0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->e0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->f0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->h0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$5;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->i0:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->m0:Ljava/util/List;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;)Ljava/util/Map;
    .locals 3

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v1, "action_source"

    iget-object v2, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "action_sid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOUCH_POINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->k0:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string p1, "prefetch"

    const-string v1, "canvas-snapshot"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "prefetch_request_id"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final O1(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/wB/a;
    .locals 21

    move-object/from16 v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    new-instance v4, Lmyobfuscated/CB/i;

    invoke-direct {v4}, Lmyobfuscated/CB/i;-><init>()V

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/AB/b;

    new-instance v8, Lmyobfuscated/AB/c;

    invoke-direct {v8, v0}, Lmyobfuscated/AB/c;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/16 v12, 0x13

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lmyobfuscated/AB/b;->r0(Z)V

    iput-object v5, v4, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    new-instance v7, Lmyobfuscated/CB/e;

    new-instance v8, Lmyobfuscated/ZA/l;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-double v9, v9

    invoke-direct {v8, v5, v6, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lmyobfuscated/xB/a;

    new-instance v4, Lmyobfuscated/xB/h;

    new-instance v5, Lmyobfuscated/xB/c;

    invoke-direct {v5, v2, v2, v2, v1}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    invoke-direct {v4, v3, v5, v3}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {v11, v4, v3}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->Q1()Lmyobfuscated/Fz/c;

    move-result-object v1

    iget-object v12, v1, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/AB/b;

    new-instance v1, Lmyobfuscated/AB/c;

    invoke-direct {v1, v0}, Lmyobfuscated/AB/c;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/16 v20, 0x13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p1

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    iput-object v13, v7, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/CB/e;

    new-instance v4, Lmyobfuscated/ZA/l;

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    invoke-direct {v4, v5, v6, v5, v6}, Lmyobfuscated/ZA/l;-><init>(DD)V

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v6, v4

    new-instance v4, Lmyobfuscated/xB/a;

    new-instance v7, Lmyobfuscated/xB/h;

    new-instance v8, Lmyobfuscated/xB/c;

    invoke-direct {v8, v2, v2, v2, v1}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    invoke-direct {v7, v3, v8, v3}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {v4, v7, v3}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->Q1()Lmyobfuscated/Fz/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v2, v5

    move-object v5, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    move-object v7, v0

    :goto_0
    new-instance v0, Lmyobfuscated/wB/a;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->Q1()Lmyobfuscated/Fz/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-direct {v0, v7, v1}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final P1(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Landroid/graphics/Bitmap;Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;

    iget v1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/base/ToolType;

    iget-object p0, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/base/ToolType;

    iget-object v2, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/base/ToolType;

    iget-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    if-ne p3, v6, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    if-ne p3, v6, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    new-instance p3, Lkotlin/Pair;

    const-string v8, "width"

    invoke-direct {p3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "height"

    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v8, v5, [Lkotlin/Pair;

    aput-object p3, v8, v3

    aput-object v2, v8, v6

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    const-string v2, "invalid bitmap size"

    invoke-static {v2, p3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p3, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string v2, "trying to use 1x1 image in MiniApp"

    invoke-direct {p3, v2}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->h0:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/LA/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->label:I

    iget-object p3, p3, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {p3, p1}, Lmyobfuscated/hA/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_a

    iget-object v2, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kD/a;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->label:I

    invoke-interface {v2, v6, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v10

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v7

    :goto_3
    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    move-object p1, v2

    :cond_a
    iget-object p0, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->f0:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/data/service/bitmap/f;

    new-instance p3, Ljava/io/File;

    invoke-static {p2}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$prepareBitmapForMiniApp$1;->label:I

    invoke-static {p0, p1, p3, v0}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getPath(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final Q1()Lmyobfuscated/Fz/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fz/c;

    return-object v0
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->o0:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "config"

    const-class v1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->j0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "video_sources"

    const-class v1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->m0:Ljava/util/List;

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->m0:Ljava/util/List;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d020a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/miniapp/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/miniapp/b;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->k0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->j0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->l0:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const-string v1, "getViewLifecycleOwner(...)"

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->l:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/miniapp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1;

    invoke-direct {v4, p2, v0}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v2, v3, v4}, Lcom/picsart/studio/editor/miniapp/b;->c(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->k0:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v2, "miniAppContainer"

    iget-object p2, p2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p2, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    const-string p1, "Invalid MiniApp configuration"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->R1(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    :goto_1
    return-void
.end method
