.class public Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "CREATOR",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Canvas;

.field public final g:Landroid/graphics/Rect;

.field public final h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

.field public final i:Lcom/picsart/masker/MaskEditor;

.field public j:Lmyobfuscated/kZ/d;

.field public k:Lmyobfuscated/kZ/d;

.field public l:Lmyobfuscated/kZ/d;

.field public final m:Ljava/lang/Object;

.field public n:Lmyobfuscated/Iz/d;

.field public final o:Lcom/picsart/studio/editor/tool/remove/masking/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "object_removal_config_name"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->a:Ljava/lang/Object;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->c:Ljava/lang/String;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g:Landroid/graphics/Rect;

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-direct {v4}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;-><init>()V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5, v4, v4, v0}, Lmyobfuscated/bM/z;->a(FFFLjava/lang/String;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->m:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    sget-object v1, Lcom/picsart/masker/tools/MaskTool$Type;->BRUSH:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->n:Ljava/lang/String;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/masking/a;

    new-instance v1, Lmyobfuscated/jZ/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/jZ/a;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;I)V

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/remove/masking/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->o:Lcom/picsart/studio/editor/tool/remove/masking/a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    const-class v0, Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    const-class v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    const-class v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v2, "Missing bitmap in saved state"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->e:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->f:Landroid/graphics/Canvas;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->n:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final B()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final D(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Iz/d;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Iz/d;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v2, v0, p1, v1}, Lcom/picsart/masker/MaskEditor;->u0(IIZ)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->f:Landroid/graphics/Canvas;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "could not allocate the object-removal mask bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public E(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x400

    invoke-static {p1, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final F(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    const/4 v2, 0x0

    iput-boolean v2, p2, Lcom/picsart/masker/MaskEditor;->Q:Z

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$redo$1;->label:I

    invoke-virtual {p2, v2, v4, p1, v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iput-boolean v3, p1, Lcom/picsart/masker/MaskEditor;->Q:Z

    return-object p2

    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iput-boolean v3, p2, Lcom/picsart/masker/MaskEditor;->Q:Z

    throw p1
.end method

.method public final H()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final M(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->k:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    return-void
.end method

.method public final P(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    const/4 v2, 0x0

    iput-boolean v2, p2, Lcom/picsart/masker/MaskEditor;->Q:Z

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$undo$1;->label:I

    invoke-virtual {p2, v2, v4, p1, v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iput-boolean v3, p1, Lcom/picsart/masker/MaskEditor;->Q:Z

    return-object p2

    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iput-boolean v3, p2, Lcom/picsart/masker/MaskEditor;->Q:Z

    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final d()Lmyobfuscated/Iz/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->f:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    :cond_1
    return-object v0
.end method

.method public final g()Lcom/picsart/masker/MaskEditor;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "objectRemovalImage"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "objectRemovalMask"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->label:I

    const-class v3, Lmyobfuscated/UY/i;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/UY/i;

    if-nez v2, :cond_9

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v9

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v8, v3, v9, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p1

    move-object p1, v2

    move v2, v4

    :goto_2
    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    if-eqz p1, :cond_7

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$$inlined$initConfig$1;

    invoke-direct {v3, v7, v9}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->I$1:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->label:I

    invoke-virtual {v7, p1, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v7

    move-object v1, v0

    :goto_3
    move-object v9, p1

    move-object v7, v1

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_5

    :cond_8
    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$getOrCreateSettings$1;->label:I

    invoke-virtual {v7, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :goto_5
    iput-object v9, v7, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    return-object p1

    :cond_9
    return-object v2
.end method

.method public final o(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->o:Lcom/picsart/studio/editor/tool/remove/masking/a;

    invoke-virtual {v6, v4, v5, v3}, Lcom/picsart/studio/editor/tool/remove/masking/a;->b(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->m:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BA/a;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    check-cast v4, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v5, p1, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v4

    :catchall_0
    move-exception p1

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :catchall_1
    move-exception p1

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
