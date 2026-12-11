.class public final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;",
        "",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public k0:Ljava/lang/Integer;

.field public l0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public m0:Z

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public q0:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

.field public r0:Lmyobfuscated/Bt/c;

.field public s0:Landroid/widget/PopupWindow;

.field public t0:Lmyobfuscated/Ac/a;

.field public u0:Z

.field public v0:Z

.field public final w0:Lmyobfuscated/O10/g;

.field public final x0:Lmyobfuscated/O10/f;

.field public final y0:Lmyobfuscated/O10/h;

.field public z0:Lmyobfuscated/AW/c;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->o0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->p0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->u0:Z

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->v0:Z

    new-instance v0, Lmyobfuscated/O10/g;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/O10/g;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    iput-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->w0:Lmyobfuscated/O10/g;

    new-instance v0, Lmyobfuscated/O10/f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/O10/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->x0:Lmyobfuscated/O10/f;

    new-instance v0, Lmyobfuscated/O10/h;

    invoke-direct {v0, p0}, Lmyobfuscated/O10/h;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->y0:Lmyobfuscated/O10/h;

    return-void
.end method

.method public static final S1(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->U1()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v6, :cond_1

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v6, :cond_2

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v6, :cond_3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    instance-of v5, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v5, :cond_4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SHAPE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    new-instance p0, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v6, "video_editor"

    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OBJECTS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SCALE_ADDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    const/4 v1, 0x2

    aput-object v6, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "add_object_open"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/addobject/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    new-instance v1, Lmyobfuscated/O10/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    new-instance v2, Lmyobfuscated/O10/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->l0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->T1()V

    return-void
.end method

.method public final T1()V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->l0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/O10/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    new-instance v2, Lmyobfuscated/O10/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/O10/e;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;I)V

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->m0:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->p0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    check-cast v3, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v3}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v5, 0x7f080824

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v5, 0x7f14038e

    invoke-direct {v7, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/O10/e;

    const/4 v5, 0x1

    invoke-direct {v10, p0, v0, v5}, Lmyobfuscated/O10/e;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a0ade

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K30/f;->O(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Ljava/util/List;I)V

    return-void
.end method

.method public final U1()Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    instance-of v4, v3, Lcom/picsart/media/transcoder/model/b;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/l20/k;

    if-eqz v5, :cond_2

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    invoke-static {v0, v3}, Lmyobfuscated/Ny/s;->P(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v3, v4, Lmyobfuscated/l20/i;

    if-eqz v3, :cond_3

    check-cast v4, Lmyobfuscated/l20/i;

    invoke-static {v4}, Lmyobfuscated/Ny/s;->M(Lmyobfuscated/l20/i;)Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v3, v4, Lmyobfuscated/l20/d;

    if-eqz v3, :cond_1

    check-cast v4, Lmyobfuscated/l20/d;

    invoke-static {v4}, Lmyobfuscated/Ny/s;->N(Lmyobfuscated/l20/d;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final V1()V
    .locals 123

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v2, Lmyobfuscated/Co/b;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v3, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Co/b;

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v2, "getValue(...)"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->U1()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "chooserAnalytics"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    const-string v11, "items"

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x2

    move/from16 v61, v4

    const-string v35, "apply"

    const-string v64, "video_editor"

    if-eqz v14, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v7, v14, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/16 v20, 0x5

    const-string v21, ""

    if-eqz v7, :cond_19

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v62, 0x1

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-interface {v12, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v8

    :cond_1
    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v14

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h1:Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    if-nez v6, :cond_3

    move-object/from16 v8, v21

    :goto_1
    move-object/from16 v24, v10

    goto :goto_2

    :cond_3
    move-object v8, v6

    goto :goto_1

    :goto_2
    iget-object v10, v14, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->N1:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object/from16 v15, v21

    :cond_4
    sget-object v16, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v21

    :cond_5
    move-object/from16 v116, v1

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->L1:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->K1:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v17, v21

    goto :goto_3

    :cond_6
    move-object/from16 v17, v1

    :goto_3
    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->M1:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v18, v21

    goto :goto_4

    :cond_7
    move-object/from16 v18, v1

    :goto_4
    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->I1:Z

    const/16 v20, 0x0

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->w1()Z

    move-result v19

    move/from16 v23, v1

    iget-object v1, v14, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_9

    move-object/from16 v25, v21

    goto :goto_6

    :cond_9
    move-object/from16 v25, v1

    :goto_6
    iget-object v1, v14, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_b

    move-object/from16 v26, v21

    goto :goto_8

    :cond_b
    move-object/from16 v26, v1

    :goto_8
    iget-object v1, v14, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_d

    move-object/from16 v27, v21

    goto :goto_a

    :cond_d
    move-object/from16 v27, v1

    :goto_a
    iget-object v1, v14, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v21, v1

    :goto_c
    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v39

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillName()Ljava/lang/String;

    move-result-object v41

    iget v1, v14, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    move-object/from16 v117, v2

    const/16 v2, 0xff

    if-eq v1, v2, :cond_10

    move/from16 v1, v62

    goto :goto_d

    :cond_10
    move/from16 v1, v20

    :goto_d
    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColorType()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->O4()Ljava/util/ArrayList;

    move-result-object v45

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v22

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v28

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    move/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStyleType()Ljava/lang/String;

    move-result-object v47

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-object/from16 v46, v2

    iget v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v2, v1

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->O1:Ljava/lang/String;

    move-object/from16 v31, v1

    iget v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    invoke-static {v3}, Lmyobfuscated/O0/m;->F(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/j;

    move-result-object v55

    move/from16 v33, v1

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h1:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/O0/m;->s(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/j;

    move-result-object v57

    move-object/from16 v34, v7

    new-instance v7, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    const v59, -0x3f83892

    const/16 v60, 0x1

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v22, v11

    move-object v11, v15

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move-object/from16 v23, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v18

    const/16 v18, 0x0

    move/from16 v28, v20

    move-object/from16 v20, v25

    const/16 v25, 0x0

    move-object/from16 v29, v23

    move-object/from16 v23, v21

    move-object/from16 v21, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v38, v29

    move-object/from16 v29, v31

    const/16 v31, 0x0

    move-object/from16 v40, v22

    move-object/from16 v22, v26

    move/from16 v26, v33

    const/16 v33, 0x0

    move-object/from16 v44, v34

    const/16 v34, 0x0

    move/from16 v52, v37

    const/16 v37, 0x0

    move-object/from16 v53, v38

    const/16 v38, 0x0

    move-object/from16 v54, v40

    const/16 v40, 0x0

    move-object/from16 v56, v44

    const/16 v44, 0x0

    move/from16 v58, v52

    const/16 v52, 0x0

    move-object/from16 v63, v53

    const/16 v53, 0x0

    move-object/from16 v65, v54

    const/16 v54, 0x0

    move/from16 v66, v58

    const v58, -0x849f9e0

    move-object/from16 v120, v2

    move-object/from16 v2, v56

    move-object/from16 v119, v63

    move-object/from16 v118, v65

    move-object/from16 v56, v1

    move-object v1, v14

    move-object v14, v4

    move-object v4, v9

    move-object/from16 v9, v64

    invoke-direct/range {v7 .. v60}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    move-object/from16 v10, v24

    invoke-static {v3}, Lmyobfuscated/O0/m;->G(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->Q:Lmyobfuscated/Oi/e;

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v3}, Lmyobfuscated/O0/m;->m0(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->P:Lmyobfuscated/Oi/e;

    :cond_11
    iget-boolean v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v8, :cond_12

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v8

    if-eqz v8, :cond_12

    move-object v14, v1

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-static {v14}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->R:Lmyobfuscated/Oi/e;

    :cond_12
    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v8, :cond_13

    iget v9, v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    if-lez v9, :cond_13

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->P()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v3}, Lmyobfuscated/O0/m;->I(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->S:Lmyobfuscated/Oi/e;

    :cond_13
    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y1:Ljava/lang/String;

    const-string v9, "none"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lmyobfuscated/O0/m;->M(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Z)Lmyobfuscated/Oi/e;

    move-result-object v11

    iput-object v11, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->T:Lmyobfuscated/Oi/e;

    :cond_14
    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Z1:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    move/from16 v8, v62

    invoke-static {v3, v8}, Lmyobfuscated/O0/m;->M(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Z)Lmyobfuscated/Oi/e;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->T:Lmyobfuscated/Oi/e;

    :cond_15
    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    if-nez v9, :cond_16

    iget-boolean v8, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    if-eqz v8, :cond_17

    :cond_16
    invoke-static {v3}, Lmyobfuscated/O0/m;->P(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v3

    iput-object v3, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->b0:Lmyobfuscated/Oi/e;

    :cond_17
    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v3, :cond_18

    invoke-static {v1}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v1

    iput-object v1, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->c0:Lmyobfuscated/Oi/e;

    :cond_18
    invoke-static {v7}, Lcom/picsart/chooser/a;->f(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v2

    move-object v9, v4

    move/from16 v4, v61

    move-object/from16 v1, v116

    move-object/from16 v2, v117

    move-object/from16 v11, v118

    move-object/from16 v12, v119

    :goto_e
    move-object/from16 v13, v120

    :goto_f
    const/4 v3, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v116, v1

    move-object/from16 v117, v2

    move-object v2, v8

    move-object v4, v9

    move-object/from16 v118, v11

    move-object/from16 v119, v12

    move-object/from16 v120, v13

    move-object v1, v14

    move-object/from16 v3, v35

    move-object/from16 v9, v64

    instance-of v7, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const-string v14, "source"

    const-string v19, "color"

    if-eqz v7, :cond_23

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->CALLOUT:Lcom/picsart/studio/common/constants/SourceParam;

    const/16 v23, 0x9

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v24, 0x8

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, v119

    const/16 v25, 0xa

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_1a

    invoke-interface {v8, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v26, v2

    :cond_1a
    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v62, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v118

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v7, v7, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v7, :cond_1b

    invoke-static {v1}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v7

    goto :goto_10

    :cond_1b
    const/4 v7, 0x0

    :goto_10
    if-nez v6, :cond_1c

    move-object/from16 v12, v21

    :goto_11
    const/16 v26, 0x7

    goto :goto_12

    :cond_1c
    move-object v12, v6

    goto :goto_11

    :goto_12
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v13

    const/16 v27, 0x6

    iget v15, v1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    move-object/from16 v28, v5

    const/16 v5, 0xff

    if-eq v15, v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    :goto_13
    move-object v15, v1

    check-cast v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move/from16 v22, v5

    iget-object v5, v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    move-object/from16 v29, v6

    iget v6, v5, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->a:I

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    move-object/from16 v5, v21

    :cond_1e
    move/from16 v30, v6

    iget-object v6, v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    if-nez v6, :cond_1f

    move-object/from16 v6, v21

    :cond_1f
    iget-object v0, v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    move-object/from16 v118, v4

    iget-object v4, v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v11

    if-eqz v4, :cond_20

    const/16 v11, 0x2e

    invoke-static {v4, v11, v4}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    :goto_14
    const-string v11, "_"

    invoke-static {v0, v11, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    iget-object v11, v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v119, v2

    const/4 v2, 0x1

    if-ne v11, v2, :cond_21

    :goto_15
    move-object/from16 v2, v19

    goto :goto_16

    :cond_21
    const-string v19, "gradient"

    goto :goto_15

    :goto_16
    iget-object v11, v15, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_22

    move-object/from16 v11, v21

    :cond_22
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v15, "fontName"

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "textContent"

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/Jk/e;

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->ADD_OBJECT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v38, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BLENDING_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->OPACITY_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v19, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SELECTED_CALLOUT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FONT_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TEXT_CONTENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FONT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FILL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHOP_PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->INDEX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v21, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->ALIGNMENT_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlin/Pair;

    const/16 v121, 0x0

    aput-object v19, v0, v121

    const/16 v62, 0x1

    aput-object v15, v0, v62

    aput-object v12, v0, v18

    aput-object v8, v0, v17

    aput-object v13, v0, v16

    aput-object v5, v0, v20

    aput-object v6, v0, v27

    aput-object v4, v0, v26

    aput-object v3, v0, v24

    aput-object v21, v0, v23

    aput-object v2, v0, v25

    const/16 v2, 0xb

    aput-object v11, v0, v2

    aput-object v9, v0, v61

    const/16 v2, 0xd

    aput-object v22, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "edit_callout_apply"

    invoke-direct {v14, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v12, v38

    move-object/from16 v11, v40

    move/from16 v4, v61

    move-object/from16 v1, v116

    move-object/from16 v2, v117

    move-object/from16 v9, v118

    move-object/from16 v8, v119

    goto/16 :goto_e

    :cond_23
    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v40, v118

    move-object/from16 v38, v119

    const/16 v23, 0x9

    const/16 v24, 0x8

    const/16 v25, 0xa

    const/16 v26, 0x7

    const/16 v27, 0x6

    move-object/from16 v119, v2

    move-object/from16 v118, v4

    instance-of v0, v1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v0, :cond_29

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->LENSFLARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, v38

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_24

    move-object/from16 v6, v119

    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    goto :goto_17

    :cond_24
    move-object/from16 v6, v119

    :goto_17
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v62, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v40

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    if-eqz v2, :cond_25

    const/4 v7, 0x1

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_18
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c2()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v4, v0, v2, v5}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    const/16 v5, 0xff

    if-eq v2, v5, :cond_26

    const/4 v2, 0x1

    goto :goto_19

    :cond_26
    const/4 v2, 0x0

    :goto_19
    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    if-eqz v4, :cond_27

    const/4 v4, 0x1

    goto :goto_1a

    :cond_27
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v5

    if-nez v29, :cond_28

    move-object/from16 v12, v21

    goto :goto_1b

    :cond_28
    move-object/from16 v12, v29

    :goto_1b
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/Jk/e;

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->ADD_OBJECT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->LENS_FLARE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_HUE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BLENDING_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BLENDING_MODE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OPACITY_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v25

    new-array v0, v0, [Lkotlin/Pair;

    const/16 v121, 0x0

    aput-object v15, v0, v121

    const/16 v62, 0x1

    aput-object v14, v0, v62

    aput-object v12, v0, v18

    aput-object v7, v0, v17

    aput-object v3, v0, v16

    aput-object v5, v0, v20

    aput-object v4, v0, v27

    aput-object v2, v0, v26

    aput-object v9, v0, v24

    aput-object v1, v0, v23

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "edit_lensflare_apply"

    invoke-direct {v13, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v13}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    move-object v12, v8

    move-object/from16 v5, v28

    move/from16 v4, v61

    move-object/from16 v1, v116

    move-object/from16 v2, v117

    move-object/from16 v9, v118

    move-object/from16 v13, v120

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    move-object/from16 v6, v29

    goto/16 :goto_0

    :cond_29
    move-object/from16 v8, v38

    move-object/from16 v11, v40

    move-object/from16 v6, v119

    instance-of v0, v1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2a

    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v6

    :cond_2a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v62, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v1

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    invoke-static {v14}, Lmyobfuscated/Ny/h;->p(Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;)Lmyobfuscated/Oi/j;

    move-result-object v22

    iget-object v0, v14, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v1, v14, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v1, :cond_2b

    new-instance v30, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v45, 0x0

    const v46, 0xffff

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v30

    :cond_2b
    iget-object v15, v1, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->j:Ljava/lang/String;

    move-object v12, v2

    goto :goto_1c

    :cond_2c
    const/4 v12, 0x0

    :goto_1c
    iget-object v7, v1, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget v2, v1, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    iget-object v3, v1, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    iget-object v13, v14, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->o1:Ljava/util/ArrayList;

    iget v5, v14, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    move-object/from16 v16, v0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2d

    move-object/from16 v20, v19

    goto :goto_1d

    :cond_2d
    const/16 v20, 0x0

    :goto_1d
    iget-object v0, v14, Lcom/picsart/editor/addobjects/core/items/SvgItem;->e1:Ljava/lang/String;

    move-object/from16 v40, v11

    const-string v11, ""

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v17, v4

    move-object v2, v6

    move-object v4, v8

    move-object v8, v14

    move-object/from16 v14, v16

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v0, v40

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v22}, Lmyobfuscated/Ny/s;->B0(Lmyobfuscated/Co/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/chooser/StickerItemLoaded;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    move-object v11, v0

    move-object v8, v2

    move-object v12, v4

    move/from16 v4, v61

    move-object/from16 v1, v116

    move-object/from16 v2, v117

    move-object/from16 v9, v118

    goto/16 :goto_e

    :cond_2e
    move-object v2, v6

    move-object v4, v8

    move-object v0, v11

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    instance-of v7, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v7, :cond_3a

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->SHAPE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2f

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v2

    :cond_2f
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v62, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_30

    move-object/from16 v63, v21

    goto :goto_1e

    :cond_30
    move-object/from16 v63, v6

    :goto_1e
    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    sget-object v8, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v8}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v67

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    if-nez v8, :cond_31

    move-object/from16 v75, v21

    goto :goto_1f

    :cond_31
    move-object/from16 v75, v8

    :goto_1f
    move-object v14, v1

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v8, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v8, :cond_32

    iget-boolean v11, v8, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    const/4 v12, 0x1

    if-ne v11, v12, :cond_32

    const/16 v74, 0x1

    goto :goto_20

    :cond_32
    const/16 v74, 0x0

    :goto_20
    if-eqz v8, :cond_33

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    goto :goto_21

    :cond_33
    const/4 v8, 0x0

    :goto_21
    if-nez v8, :cond_34

    move-object/from16 v76, v21

    goto :goto_22

    :cond_34
    move-object/from16 v76, v8

    :goto_22
    sget-object v8, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v8}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v94

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    const/16 v11, 0xff

    if-eq v8, v11, :cond_35

    const/16 v62, 0x1

    goto :goto_23

    :cond_35
    const/16 v62, 0x0

    :goto_23
    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v8

    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v11

    iget-boolean v12, v1, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->s4()Ljava/util/ArrayList;

    move-result-object v100

    iget-object v13, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v13, v13, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->f:Ljava/lang/String;

    iget-object v15, v14, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-object/from16 v35, v3

    iget v3, v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v15, v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v3, v15

    iget-object v15, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v15}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v15

    invoke-static {v14}, Lmyobfuscated/Ny/s;->n(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;)Lmyobfuscated/Oi/e;

    move-result-object v109

    move/from16 v16, v62

    new-instance v62, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v91, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v98

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v103

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v104

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v105

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v106

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v108

    const v114, 0x7c37df6e

    const/16 v115, 0xe

    const/16 v66, 0x0

    const/16 v68, 0x0

    const-string v69, "discover"

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-string v77, "premium"

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v107, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const v113, -0xf8d8

    move-object/from16 v65, v7

    move-object/from16 v64, v9

    move-object/from16 v70, v13

    move-object/from16 v90, v35

    invoke-direct/range {v62 .. v115}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    move-object/from16 v3, v62

    iget-object v7, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-static {v14}, Lmyobfuscated/Ny/s;->Q(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;)Lmyobfuscated/Oi/e;

    move-result-object v7

    iput-object v7, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->P:Lmyobfuscated/Oi/e;

    :cond_36
    iget-boolean v7, v14, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v7, :cond_37

    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v7

    if-eqz v7, :cond_37

    move-object v14, v1

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-static {v14}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v7

    iput-object v7, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->R:Lmyobfuscated/Oi/e;

    :cond_37
    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v7, v7, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v7, :cond_38

    invoke-static {v1}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->c0:Lmyobfuscated/Oi/e;

    :cond_38
    invoke-static {v3}, Lcom/picsart/chooser/a;->f(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    move-object/from16 v3, v118

    invoke-virtual {v3, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_24
    move-object v11, v0

    move-object v8, v2

    move-object v9, v3

    move-object v12, v4

    move/from16 v4, v61

    move-object/from16 v1, v116

    move-object/from16 v2, v117

    goto/16 :goto_e

    :cond_3a
    move-object/from16 v35, v3

    move-object/from16 v3, v118

    instance-of v7, v1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v7, :cond_3f

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3b

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v2

    :cond_3b
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v62, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v1

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v7, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v7, :cond_3c

    iget-object v7, v7, Lcom/picsart/analytics/AnalyticsInfo;->i:Ljava/lang/String;

    move-object v11, v7

    goto :goto_25

    :cond_3c
    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s4()Ljava/util/List;

    move-result-object v7

    move-object v14, v1

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-static {v14}, Lmyobfuscated/O1/c;->s(Lcom/picsart/editor/addobjects/core/items/RasterItem;)Lmyobfuscated/Oi/j;

    move-result-object v20

    iget-object v14, v8, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v1, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v1, :cond_3d

    new-instance v21, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v36, 0x0

    const v37, 0xffff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v21 .. v37}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v21

    :cond_3d
    iget-object v15, v1, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v9, v8, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v12, :cond_3e

    iget-object v12, v12, Lcom/picsart/analytics/AnalyticsInfo;->j:Ljava/lang/String;

    :goto_26
    move-object v13, v7

    goto :goto_27

    :cond_3e
    const/4 v12, 0x0

    goto :goto_26

    :goto_27
    iget-object v7, v1, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    move-object/from16 v28, v5

    iget v5, v1, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    move/from16 v19, v5

    iget-object v5, v1, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v5, v1, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    const/high16 v21, 0x60000

    check-cast v13, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v5, v28

    invoke-static/range {v5 .. v21}, Lmyobfuscated/Ny/s;->C0(Lmyobfuscated/Co/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/RasterItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/chooser/StickerItemLoaded;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/j;I)V

    goto/16 :goto_24

    :cond_3f
    instance-of v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v7, :cond_39

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_40

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v2

    :cond_40
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v62, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean v11, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    if-eqz v11, :cond_41

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s4()Ljava/util/List;

    move-result-object v1

    invoke-static {v8}, Lmyobfuscated/O1/c;->s(Lcom/picsart/editor/addobjects/core/items/RasterItem;)Lmyobfuscated/Oi/j;

    move-result-object v20

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->ADD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const v21, 0x7eb00

    move-object v13, v1

    check-cast v13, Ljava/util/ArrayList;

    const-string v7, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, v116

    invoke-static/range {v5 .. v21}, Lmyobfuscated/Ny/s;->C0(Lmyobfuscated/Co/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/RasterItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/chooser/StickerItemLoaded;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/j;I)V

    move-object v11, v0

    move-object v8, v2

    move-object v12, v4

    move-object v1, v9

    move/from16 v4, v61

    move-object/from16 v2, v117

    move-object/from16 v13, v120

    const/4 v7, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_41
    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_42

    invoke-interface {v4, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v2

    :cond_42
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v62, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v7, :cond_43

    new-instance v36, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v51, 0x0

    const v52, 0xffff

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v36 .. v52}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v36

    :cond_43
    iget-object v11, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget-object v12, v7, Lcom/picsart/analytics/AnalyticsInfo;->p:Ljava/lang/String;

    move-object/from16 v13, v120

    if-eqz v12, :cond_44

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    if-nez v6, :cond_45

    move-object/from16 v12, v21

    goto :goto_28

    :cond_45
    move-object v12, v6

    :goto_28
    iget-object v14, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v14, :cond_46

    iget-object v14, v14, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    if-nez v14, :cond_47

    :cond_46
    move-object/from16 v14, v116

    :cond_47
    if-nez v14, :cond_48

    move-object/from16 v14, v21

    :cond_48
    move-object v15, v11

    iget-object v11, v7, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    sget-object v16, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v24, v10

    move-object v10, v14

    iget-object v14, v7, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v7, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v7, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/picsart/analytics/AnalyticsInfo;->l:Ljava/lang/String;

    move-object/from16 v20, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v19

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1()Z

    move-result v19

    if-eqz v17, :cond_4a

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_49

    goto :goto_2a

    :cond_49
    :goto_29
    move-object/from16 v30, v0

    goto :goto_2b

    :cond_4a
    :goto_2a
    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->firstOrNull()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v23

    if-eqz v23, :cond_4b

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v23

    goto :goto_29

    :cond_4b
    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    if-nez v0, :cond_4c

    move-object/from16 v23, v21

    goto :goto_2b

    :cond_4c
    move-object/from16 v23, v0

    :goto_2b
    if-eqz v17, :cond_4d

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_4d
    const/4 v0, 0x0

    :goto_2c
    if-nez v0, :cond_4e

    move-object/from16 v0, v21

    :cond_4e
    if-eqz v17, :cond_4f

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v25

    goto :goto_2d

    :cond_4f
    const/16 v25, 0x0

    :goto_2d
    if-nez v25, :cond_50

    goto :goto_2e

    :cond_50
    move-object/from16 v21, v25

    :goto_2e
    if-eqz v17, :cond_52

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_51

    goto :goto_30

    :cond_51
    :goto_2f
    move-object/from16 v25, v0

    goto :goto_31

    :cond_52
    :goto_30
    sget-object v17, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v17

    goto :goto_2f

    :goto_31
    iget v0, v7, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v39

    move/from16 v26, v0

    iget v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    move-object/from16 v119, v2

    const/16 v2, 0xff

    if-eq v0, v2, :cond_53

    const/16 v62, 0x1

    goto :goto_32

    :cond_53
    const/16 v62, 0x0

    :goto_32
    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s4()Ljava/util/List;

    move-result-object v45

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v0

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v2

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    move/from16 v27, v0

    iget-object v0, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move/from16 v28, v2

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v2, v0

    iget-object v0, v7, Lcom/picsart/analytics/AnalyticsInfo;->p:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/O1/c;->s(Lcom/picsart/editor/addobjects/core/items/RasterItem;)Lmyobfuscated/Oi/j;

    move-result-object v57

    new-instance v7, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    const v59, -0x3c82082

    const/16 v60, 0x3

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v22, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v17

    move-object/from16 v17, v18

    const/16 v18, 0x0

    move-object/from16 v27, v22

    move-object/from16 v22, v25

    const/16 v25, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v40, v38

    const/16 v38, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v44, v42

    const/16 v42, 0x0

    move-object/from16 v46, v44

    const/16 v44, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v52, v47

    const/16 v47, 0x0

    move-object/from16 v53, v52

    const/16 v52, 0x0

    move-object/from16 v54, v53

    const/16 v53, 0x0

    move-object/from16 v55, v54

    const/16 v54, 0x0

    move-object/from16 v56, v55

    const/16 v55, 0x0

    const v58, -0x109fbe0

    move-object/from16 v122, v56

    move-object/from16 v56, v0

    move-object/from16 v0, v122

    invoke-direct/range {v7 .. v60}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    move-object/from16 v10, v24

    iget-boolean v8, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v8, :cond_54

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v0

    if-eqz v0, :cond_54

    move-object v14, v1

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-static {v14}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->R:Lmyobfuscated/Oi/e;

    :cond_54
    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v0, :cond_55

    invoke-static {v1}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->c0:Lmyobfuscated/Oi/e;

    :cond_55
    invoke-static {v7}, Lcom/picsart/chooser/a;->f(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v2

    move-object v9, v3

    move-object v12, v4

    move/from16 v4, v61

    move-object/from16 v11, v65

    move-object/from16 v1, v116

    move-object/from16 v2, v117

    move-object/from16 v8, v119

    goto/16 :goto_f

    :cond_56
    move-object/from16 v65, v11

    move-object v4, v12

    move-object v2, v13

    move-object/from16 v0, v35

    move-object/from16 v9, v64

    const/16 v20, 0x5

    const/16 v27, 0x6

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v5, "put(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_33

    :cond_57
    new-instance v3, Lmyobfuscated/Oi/e;

    invoke-direct {v3}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lmyobfuscated/Oi/j;

    invoke-direct {v8}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v11, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v11}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11, v7}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_34

    :cond_58
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MINI_APP_PACKAGE_IDS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "toString(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    const-string v12, "video_editor"

    invoke-direct {v11, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "default"

    invoke-direct {v13, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->ADD_OBJECT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v21, v5

    const-string v5, "apply"

    invoke-direct {v2, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ADD_OBJECT_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v27

    new-array v3, v3, [Lkotlin/Pair;

    const/16 v121, 0x0

    aput-object v7, v3, v121

    const/16 v62, 0x1

    aput-object v11, v3, v62

    aput-object v13, v3, v18

    aput-object v2, v3, v17

    aput-object v15, v3, v16

    aput-object v5, v3, v20

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "object_count"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    new-instance v1, Lmyobfuscated/Jk/e;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OBJECTS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v65 .. v65}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v20

    new-array v6, v0, [Lkotlin/Pair;

    const/16 v121, 0x0

    aput-object v3, v6, v121

    const/16 v62, 0x1

    aput-object v2, v6, v62

    aput-object v4, v6, v18

    aput-object v5, v6, v17

    aput-object v7, v6, v16

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "add_object_apply"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v3, Lmyobfuscated/O10/b;

    const/4 v8, 0x1

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v8}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3, v5}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {v0, v4}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->done(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final W1()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->B4()I

    move-result v0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVideoAddObjectMaxCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1409f2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/video/modelnew/a;->c(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TOOLBAR_MORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/Ny/s;->e(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Ljava/lang/Boolean;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->d2()V

    return-void
.end method

.method public final X1(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lcom/picsart/media/transcoder/model/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->U:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->U:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->w2(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/w20/x;->e(Lcom/picsart/editor/addobjects/core/items/TransformingItem;Landroid/graphics/Matrix;)V

    :goto_1
    iget-object p2, p2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    if-ne p1, v2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    new-instance v2, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;

    invoke-direct {v2, p0, p3, v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    if-ne p2, v1, :cond_5

    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v1

    const/16 v2, 0x27d

    if-ne p1, v1, :cond_1

    const/16 v0, 0x27c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v1

    if-ne p1, v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x27e

    if-ne p1, v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->k0:Ljava/lang/Integer;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->Y1(Landroid/os/Bundle;Z)V

    :cond_4
    if-eq v0, v2, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->d2()V

    goto :goto_1

    :cond_5
    if-nez p2, :cond_7

    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v1

    if-eq p1, v1, :cond_6

    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v1

    if-ne p1, v1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "toolsFragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-nez v1, :cond_9

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    :goto_2
    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Y0(IILandroid/content/Intent;)V

    return-void
.end method

.method public final Y1(Landroid/os/Bundle;Z)V
    .locals 10

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->k0:Ljava/lang/Integer;

    const-string v2, "EXTRA_CHOOSER_RESULT"

    const-wide/16 v4, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x27e

    if-ne v6, v7, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v2, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/picsart/chooser/ChooserResultModel;Landroid/os/Bundle;Ljava/util/List;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x27b

    if-ne v6, v7, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    move-object v4, v2

    check-cast v4, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v5, v0, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-boolean v0, v4, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/a;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->m0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->T1()V

    :cond_5
    iget-object v3, v4, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/chooser/StickerItemLoaded;->G:Lcom/picsart/chooser/sticker/FillType;

    iget-object v2, v4, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;Landroid/os/Bundle;Lcom/picsart/chooser/sticker/FillType;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    :goto_1
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0x27c

    if-ne v2, v4, :cond_8

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Landroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    :goto_2
    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x27d

    if-ne v0, v2, :cond_a

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->Z1(Landroid/os/Bundle;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->Z0(Landroid/content/Context;)V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->d(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Z1(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    if-nez v1, :cond_1

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processEditTextData$activeLayer$1$1;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processEditTextData$activeLayer$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Cc0/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, p1, p0}, Lmyobfuscated/Cc0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/Ny/s;->P(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object v2

    const-string v3, "entered_text"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    const/16 v9, 0x20

    if-gt v7, v4, :cond_7

    if-nez v8, :cond_2

    move v10, v7

    goto :goto_1

    :cond_2
    move v10, v4

    :goto_1
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v10

    if-gtz v10, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v6

    :goto_2
    if-nez v8, :cond_5

    if-nez v10, :cond_4

    move v8, v5

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v4, v5

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "alignment"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->f(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v5

    move v8, v6

    move v10, v8

    :goto_4
    if-gt v8, v7, :cond_d

    if-nez v10, :cond_8

    move v11, v8

    goto :goto_5

    :cond_8
    move v11, v7

    :goto_5
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v11

    if-gtz v11, :cond_9

    move v11, v5

    goto :goto_6

    :cond_9
    move v11, v6

    :goto_6
    if-nez v10, :cond_b

    if-nez v11, :cond_a

    move v10, v5

    goto :goto_4

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_d
    :goto_7
    add-int/2addr v7, v5

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    const v4, 0x7f14006b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    move-object v3, v7

    :cond_f
    :goto_8
    invoke-virtual {v2, v3, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v3, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setAlignment(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    iget-object p1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2, v0, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result p1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget v3, v3, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    mul-float/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v2, p1, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->i(FZ)Z

    new-instance p1, Lmyobfuscated/l20/k;

    new-instance v0, Lmyobfuscated/n20/a;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p1, v7, v0, v2, v5}, Lmyobfuscated/l20/k;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/editor/addobjects/core/items/text/TextItem;I)V

    iget-object v0, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p1, Lmyobfuscated/l20/k;->l:Ljava/util/List;

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    invoke-direct {v0, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v1, p1}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    invoke-virtual {v1, v0}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    return-void
.end method

.method public final a2()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->t0:Lmyobfuscated/Ac/a;

    if-eqz v1, :cond_0

    new-instance v3, Lmyobfuscated/nc/d;

    new-instance v2, Lmyobfuscated/Cb/f;

    const v4, 0x7f14004b

    invoke-direct {v2, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/d;

    const v5, 0x7f080881

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v4, v2}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v6, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->u0:Z

    new-instance v2, Lmyobfuscated/nc/f;

    new-instance v12, Lmyobfuscated/O10/a;

    const/4 v14, 0x1

    invoke-direct {v12, v0, v14}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    const/16 v13, 0x7f4

    const v4, 0x7f0a0ae1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v3, Lmyobfuscated/nc/d;

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f14004a

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f08087e

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v5, v4}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v4, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->v0:Z

    new-instance v15, Lmyobfuscated/nc/f;

    new-instance v5, Lmyobfuscated/O10/a;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    const/16 v26, 0x7f4

    const v17, 0x7f0a0ae0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move/from16 v19, v4

    move-object/from16 v25, v5

    invoke-direct/range {v15 .. v26}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-array v3, v6, [Lmyobfuscated/nc/f;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object v15, v3, v14

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/bc/d;->setItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final b2(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_0
    return-void
.end method

.method public final c2()V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    instance-of v7, v6, Lcom/picsart/media/transcoder/model/b;

    if-eqz v7, :cond_1

    check-cast v6, Lcom/picsart/media/transcoder/model/b;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v4, v6, Lmyobfuscated/wM/o;

    xor-int/2addr v4, v5

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    if-ge v0, v1, :cond_4

    move v1, v5

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    iput-boolean v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->u0:Z

    if-lez v0, :cond_5

    move v4, v5

    :cond_5
    iput-boolean v4, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->v0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->a2()V

    :cond_6
    return-void
.end method

.method public final d2()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-int/lit8 v4, v2, 0x1

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    if-eqz v2, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    int-to-float v6, v2

    int-to-float v7, v4

    invoke-direct {v0, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v0, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v6, Lmyobfuscated/bX/n;

    invoke-direct {v6, v1, v4}, Lmyobfuscated/bX/n;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "toolsFragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e2()V

    :cond_4
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->D1:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->M1:Lmyobfuscated/Qk0/a;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->r:Lmyobfuscated/Qk0/a;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->T:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    return-void
.end method

.method public final h1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->F:Lmyobfuscated/Kp/l;

    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$onResume$1;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$onResume$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/O10/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/O10/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/video/main/c;->c(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/videomusic/MusicItem;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const-string v1, "toolsPanelVisibility"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "toolsFragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_2

    const-string v1, "savedTextItem"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a132f

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_12

    const v3, 0x7f0a1330

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v5, :cond_12

    new-instance v3, Lmyobfuscated/Bt/c;

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x8

    invoke-direct {v3, v6, v4, v5, v7}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    new-instance v3, Lmyobfuscated/g20/b;

    new-instance v4, Lmyobfuscated/O10/a;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    invoke-direct {v3, v0, v4}, Lmyobfuscated/g20/b;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Lmyobfuscated/Qk0/a;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v11, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v11, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v11, Lmyobfuscated/Nb/y;

    new-instance v13, Lmyobfuscated/nc/c;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v14, 0x7f080702

    invoke-direct {v12, v14}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v15, 0x7f140622

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v13, v12, v14}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v12, Lmyobfuscated/nc/f;

    new-instance v14, Lmyobfuscated/O10/a;

    const/4 v15, 0x3

    invoke-direct {v14, v0, v15}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    const/16 v23, 0x7f8

    move-object/from16 v22, v14

    const v14, 0x7f0a0d9a

    move/from16 v16, v15

    const/4 v15, 0x1

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v13, Lmyobfuscated/nc/d;

    new-instance v14, Lmyobfuscated/Cb/f;

    const v15, 0x7f1406b4

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/d;

    const v7, 0x7f0809d9

    invoke-direct {v15, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v13, v15, v14}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v25, Lmyobfuscated/nc/f;

    new-instance v7, Lmyobfuscated/O10/a;

    invoke-direct {v7, v0, v5}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    const/16 v36, 0x7fc

    const v27, 0x7f0a127f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v7

    move-object/from16 v26, v13

    invoke-direct/range {v25 .. v36}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v7, Lmyobfuscated/nc/d;

    new-instance v13, Lmyobfuscated/Cb/f;

    const v14, 0x7f1406ad

    invoke-direct {v13, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/d;

    const v15, 0x7f0809b2

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v7, v14, v13}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v26, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/O10/a;

    invoke-direct {v13, v0, v4}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    const/16 v37, 0x7fc

    const v28, 0x7f0a115e

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v27, v7

    move-object/from16 v36, v13

    invoke-direct/range {v26 .. v37}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v7, Lmyobfuscated/nc/d;

    new-instance v13, Lmyobfuscated/Cb/f;

    const v14, 0x7f14060a

    invoke-direct {v13, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/d;

    const v15, 0x7f080616

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v7, v14, v13}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v27, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/O10/a;

    invoke-direct {v13, v0, v8}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    const/16 v38, 0x7fc

    const v29, 0x7f0a00ce

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v7

    move-object/from16 v37, v13

    invoke-direct/range {v27 .. v38}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-array v7, v5, [Lmyobfuscated/nc/f;

    aput-object v12, v7, v6

    aput-object v25, v7, v9

    const/4 v12, 0x2

    aput-object v26, v7, v12

    aput-object v27, v7, v24

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v11, v7, v8}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v11, v10, v8}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->x0:Lmyobfuscated/O10/f;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v7, "getFragments(...)"

    if-eqz v3, :cond_4

    const v11, 0x7f0a1501

    invoke-static {v3, v11}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;

    if-eqz v13, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_1
    check-cast v3, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;

    goto :goto_2

    :cond_4
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_8

    const v11, 0x7f0a0794

    invoke-static {v11, v3}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v10

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v12, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_4
    check-cast v3, Lcom/picsart/editor/base/EditorFragment;

    goto :goto_5

    :cond_8
    move-object v3, v10

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lcom/picsart/editor/base/EditorFragment;->e0(Lmyobfuscated/zz/p;)V

    :cond_9
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v7, "openingRequestCode"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->k0:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v7, "toolsFragment"

    invoke-virtual {v3, v7}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v11, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v11, :cond_b

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_6

    :cond_b
    move-object v3, v10

    :goto_6
    if-eqz v3, :cond_c

    iget-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->y0:Lmyobfuscated/O10/h;

    invoke-virtual {v3, v11}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    :cond_c
    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->n0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vo/f;

    iget-object v1, v1, Lmyobfuscated/Vo/f;->T:Lmyobfuscated/e2/L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v11, Lmyobfuscated/kw/K;

    new-instance v12, Lmyobfuscated/O10/b;

    invoke-direct {v12, v0, v8}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    invoke-direct {v11, v9, v12}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/a;->e:Lmyobfuscated/e2/L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v8, Lmyobfuscated/O10/b;

    const/4 v11, 0x7

    invoke-direct {v8, v0, v11}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    new-instance v11, Lmyobfuscated/NZ/o;

    const/16 v12, 0xb

    invoke-direct {v11, v12, v8}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v1, Lmyobfuscated/Ac/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/bc/d;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a0ae3

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lmyobfuscated/bc/d;->setDark(Z)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->t0:Lmyobfuscated/Ac/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->a2()V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    const/4 v13, -0x2

    invoke-direct {v8, v11, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lmyobfuscated/Lb/g;

    const/16 v14, 0xa

    invoke-direct {v8, v0, v14}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v3, v11, v13, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v3, Lmyobfuscated/O10/c;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/O10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->s0:Landroid/widget/PopupWindow;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    iget-object v1, v1, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v8, Lmyobfuscated/kw/K;

    new-instance v11, Lmyobfuscated/O10/b;

    const/16 v13, 0x8

    invoke-direct {v11, v0, v13}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    invoke-direct {v8, v9, v11}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v8, Lcom/picsart/studio/editor/video/addobject/b;

    invoke-direct {v8, v0, v9}, Lcom/picsart/studio/editor/video/addobject/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    invoke-static {v1, v10, v3, v8, v4}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    goto :goto_7

    :cond_d
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1, v6}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->Y1(Landroid/os/Bundle;Z)V

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_e
    :goto_7
    if-eqz v2, :cond_11

    const-string v1, "savedTextItem"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v7}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v4, :cond_f

    move-object v10, v3

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    :cond_f
    if-eqz v10, :cond_10

    iput-object v1, v10, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v1, :cond_10

    new-instance v3, Lmyobfuscated/O10/g;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/O10/g;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    :cond_10
    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string v3, "toolsPanelVisibility"

    const/16 v13, 0x8

    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v1, v2, :cond_11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->d2()V

    :cond_11
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/O10/b;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v12, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/addobject/a;

    invoke-direct {v2, v0}, Lcom/picsart/studio/editor/video/addobject/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;)V

    iput-object v2, v1, Lcom/picsart/studio/editor/video/main/i;->M1:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->J:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/O10/b;

    invoke-direct {v3, v0, v5}, Lmyobfuscated/O10/b;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v12, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-object v0, v1, Lcom/picsart/studio/editor/video/main/i;->D1:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    return-void

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
