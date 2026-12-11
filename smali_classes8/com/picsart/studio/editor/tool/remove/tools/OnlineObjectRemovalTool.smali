.class public final Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;
.super Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;",
        "Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lmyobfuscated/kZ/b;

.field public E:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/util/LinkedHashMap;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Lcom/picsart/studio/editor/tool/remove/tools/a;

.field public s:Z

.field public t:Z

.field public u:Lkotlinx/coroutines/d;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/LinkedHashMap;

.field public z:Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;-><init>()V

    new-instance v0, Lmyobfuscated/jI/v;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->p:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->u:Lkotlinx/coroutines/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->x:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->y:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->F:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->G:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Lmyobfuscated/jI/v;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->p:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->u:Lkotlinx/coroutines/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->x:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->y:Ljava/util/LinkedHashMap;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$6;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->F:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->w:Z

    return-void
.end method

.method public static K0(Lmyobfuscated/UY/i;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/UY/h;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/UY/h;->c()Lmyobfuscated/UY/m;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/UY/m;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/UY/m;->f()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    if-eqz p1, :cond_4

    if-nez v1, :cond_5

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    return v2

    :cond_6
    return v0
.end method

.method public static O0(Lmyobfuscated/UY/i;ZZ)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/UY/m;->f()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/UY/h;->c()Lmyobfuscated/UY/m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/UY/m;->f()Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    if-eq v1, p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final Q(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;ILandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B0()Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->E:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    return-object v0
.end method

.method public final D0()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d:Landroid/graphics/Bitmap;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$2;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->u:Lkotlinx/coroutines/d;

    return-void
.end method

.method public final F0(Lmyobfuscated/xz/a;)Lmyobfuscated/xz/b;
    .locals 9

    new-instance v0, Lmyobfuscated/xz/b;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    sget-object v3, Lcom/picsart/editor/analytics/TechnologyInfo;->PluggableInfo:Lcom/picsart/editor/analytics/TechnologyInfo;

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v6, v1, v4}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v7, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageDownload:Lcom/picsart/editor/analytics/ProcessingType;

    const/16 v8, 0x358

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    return-object v0
.end method

.method public final H0(Lmyobfuscated/xz/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->label:I

    move-object/from16 v2, p0

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->label:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v11, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->J$0:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$0:I

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v5

    move-object/from16 v16, v8

    move-object v8, v6

    move-wide v5, v3

    move-object/from16 v4, v16

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v15, v5

    move-wide v5, v3

    move-object v4, v8

    goto/16 :goto_7

    :cond_3
    iget v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$1:I

    iget-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->J$0:J

    iget v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$0:I

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v15, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move v15, v7

    move-object v7, v9

    move-object v4, v14

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v7, Lmyobfuscated/jG/b;

    const/16 v0, 0x16

    invoke-direct {v7, v0}, Lmyobfuscated/jG/b;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_2
    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$2:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v3, p1

    :try_start_3
    iput-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$6:Ljava/lang/Object;

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$0:I

    iput-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$1:I

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$2:I

    iput v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->label:I

    move-object/from16 v0, p2

    invoke-static {v0, v10}, Lmyobfuscated/WV/a;->M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v0, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v9, v7

    move-wide v5, v14

    move-object v14, v3

    move v3, v12

    move v15, v3

    :goto_2
    :try_start_4
    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$5:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$6:Ljava/lang/Object;

    iput v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->J$0:J

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$1:I

    iput v4, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v7, 0x0

    move-object v3, v8

    move-object v4, v14

    move-object v8, v0

    :try_start_5
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v1, :cond_6

    goto :goto_9

    :cond_6
    move-object v7, v9

    :goto_3
    :try_start_6
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    move-object v9, v7

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_5
    move-object v7, v9

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v4, v14

    goto :goto_5

    :catchall_5
    move-exception v0

    :goto_6
    move-object v4, v3

    move-wide v5, v14

    move v15, v12

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_6

    :goto_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_7

    return-object v0

    :cond_7
    sget-object v3, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->L$6:Ljava/lang/Object;

    iput v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->I$1:I

    iput v11, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$loadImageAndLog$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_9
    return-object v1

    :cond_8
    move-object v1, v14

    :goto_a
    throw v1
.end method

.method public final P0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    move-object/from16 v8, p4

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    move-object v8, v2

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "rect"

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g:Landroid/graphics/Rect;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "image"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "monetizationType"

    move-object/from16 v12, p7

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->CREATOR:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "actionType"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ne v6, v9, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-ne v6, v9, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v6, v9

    new-instance v9, Landroid/graphics/Rect;

    iget v10, v4, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    mul-float/2addr v10, v6

    float-to-int v10, v10

    iget v11, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    mul-float/2addr v11, v6

    float-to-int v11, v11

    iget v13, v4, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    mul-float/2addr v13, v6

    float-to-int v13, v13

    iget v14, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    mul-float/2addr v14, v6

    float-to-int v6, v14

    invoke-direct {v9, v10, v11, v13, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    invoke-virtual {v5, v2, v4}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;

    move-result-object v2

    invoke-virtual {v5, v1, v9}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;

    move-result-object v1

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->a:Ljava/util/Stack;

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    invoke-direct {v6, v2, v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;)V

    invoke-virtual {v4, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    move-object v4, v3

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    const/4 v9, 0x0

    const/16 v15, 0x20

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v13, p8

    invoke-direct/range {v3 .. v15}, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q0(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/WY/h;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/WY/h;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$4:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->L$5:Ljava/lang/Object;

    iput-boolean p4, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->Z$0:Z

    iput v3, v7, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$regularRemove$1;->label:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->b1(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/WY/h;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v1, Lmyobfuscated/kZ/l;

    instance-of v2, v1, Lmyobfuscated/kZ/h;

    if-nez v2, :cond_5

    sget-object v2, Lmyobfuscated/kZ/g;->b:Lmyobfuscated/kZ/g;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    return-object v1
.end method

.method public final R0(ZZZLjava/lang/String;Lmyobfuscated/WY/h;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/UY/f;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$8:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$7:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/UY/i;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/WY/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    iget v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    iget v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    iget-boolean v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iget-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iget-boolean v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iget-boolean v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iget-boolean v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/UY/i;

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/WY/h;

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v11

    move-object/from16 v11, p2

    move-object/from16 p2, v7

    move-object v7, v15

    move v15, v13

    move v13, v1

    move v1, v4

    move-object v4, v3

    move v3, v9

    move v9, v1

    move v1, v14

    move v14, v12

    move v12, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v16

    goto/16 :goto_19

    :pswitch_2
    move-object/from16 v16, v1

    iget v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    iget v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iget-boolean v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iget-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iget-boolean v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/UY/i;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/WY/h;

    move/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move v14, v12

    move-object v12, v1

    move-object v1, v3

    move-object v3, v13

    move v13, v4

    move/from16 v4, p1

    goto/16 :goto_c

    :pswitch_3
    move-object/from16 v16, v1

    iget v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    iget v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    iget-boolean v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iget-boolean v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iget-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/UY/i;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    move/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/WY/h;

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v0

    move-object v0, v15

    move-object v15, v14

    move v14, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move-object/from16 v5, p2

    move/from16 p2, p1

    move-object/from16 p1, v16

    move-object/from16 v16, v3

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v16, v1

    iget-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iget-boolean v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/WY/h;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :pswitch_5
    move-object/from16 v16, v1

    iget-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iget-boolean v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/WY/h;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v16, v1

    iget-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/WY/h;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move v9, v4

    move-object v4, v11

    move-object v11, v8

    move v8, v5

    move-object v5, v11

    move-object/from16 v11, v16

    goto :goto_2

    :pswitch_7
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/kZ/i;->b:Lmyobfuscated/kZ/i;

    return-object v1

    :cond_1
    move-object/from16 v1, p4

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p7

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, p8

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    move/from16 v7, p1

    iput-boolean v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    move/from16 v8, p2

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    move/from16 v9, p3

    iput-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    move/from16 v10, p6

    iput-boolean v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    const/4 v11, 0x1

    iput v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    :goto_1
    move-object v11, v3

    goto/16 :goto_1f

    :cond_2
    move/from16 v18, v10

    move-object v10, v1

    move/from16 v1, v18

    move/from16 v18, v7

    move-object v7, v6

    move/from16 v6, v18

    :goto_2
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v12

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iput-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    const/4 v13, 0x2

    iput v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    invoke-virtual {v0, v12, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->i1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v18, v4

    move v4, v1

    move v1, v11

    move-object v11, v10

    move-object/from16 v10, v18

    move/from16 v18, v9

    move-object v9, v5

    move/from16 v5, v18

    move-object/from16 v18, v7

    move v7, v6

    move v6, v8

    move-object/from16 v8, v18

    :goto_3
    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    move-object v12, v4

    move v4, v1

    move v1, v11

    move-object v11, v10

    move-object v10, v12

    move v12, v9

    move-object v9, v5

    move v5, v12

    move-object v12, v7

    move v7, v6

    move v6, v8

    move-object v8, v12

    goto :goto_3

    :goto_4
    iput-boolean v12, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    const/4 v12, 0x3

    iput v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v18, v4

    move v4, v1

    move-object v1, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move/from16 v5, v18

    :goto_5
    check-cast v1, Lmyobfuscated/UY/i;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lmyobfuscated/UY/h;->d()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    invoke-static {v1, v13, v6}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->O0(Lmyobfuscated/UY/i;ZZ)Z

    move-result v14

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->G:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_7

    move-object/from16 v16, v3

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Secondary:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    goto :goto_7

    :cond_7
    move-object/from16 v16, v3

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Main:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    :goto_7
    iget-object v15, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    if-eqz v15, :cond_8

    iget v15, v15, Lmyobfuscated/Iz/d;->a:I

    move/from16 p1, v14

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v15}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_8
    move/from16 p1, v14

    const/4 v14, 0x0

    :goto_8
    invoke-static {v14}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v14

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    if-eqz v15, :cond_9

    iget v15, v15, Lmyobfuscated/Iz/d;->b:I

    move/from16 p2, v13

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_9
    move/from16 p2, v13

    const/4 v13, 0x0

    :goto_9
    invoke-static {v13}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v13

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/UY/i;->c()Lmyobfuscated/UY/k;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lmyobfuscated/UY/k;->c()I

    move-result v14

    goto :goto_a

    :cond_a
    const/16 v14, 0x400

    :goto_a
    if-eqz p1, :cond_d

    if-eqz v3, :cond_d

    if-le v13, v14, :cond_d

    new-instance v15, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$2;

    move/from16 p3, v14

    const/4 v14, 0x0

    invoke-direct {v15, v3, v1, v0, v14}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$2;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;Lmyobfuscated/UY/i;Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    move/from16 v3, p2

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    move/from16 v14, p1

    iput-boolean v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    iput v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    move-object/from16 p1, v1

    move/from16 v1, p3

    iput v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    invoke-static {v15, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v16

    if-ne v1, v15, :cond_b

    move-object v11, v15

    goto/16 :goto_1f

    :cond_b
    move-object/from16 p2, v1

    move-object/from16 v1, p1

    move-object/from16 p1, p2

    move/from16 p2, v13

    move-object v13, v0

    move-object v0, v10

    move v10, v6

    move v6, v14

    move v14, v8

    move v8, v4

    move/from16 v4, p2

    move/from16 p2, p3

    move-object/from16 v16, v15

    move-object v15, v9

    move v9, v5

    move-object v5, v11

    move v11, v7

    move v7, v3

    :goto_b
    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v4

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v13, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d:Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    iput-boolean v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    iput-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    move/from16 v13, p1

    iput v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    move/from16 v4, p2

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    move-object/from16 p1, v0

    const/4 v0, 0x5

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->i1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p2, v1

    move-object/from16 v1, v16

    if-ne v3, v1, :cond_c

    move-object v11, v1

    goto/16 :goto_1f

    :cond_c
    move-object/from16 v16, p1

    move-object/from16 v3, p2

    :goto_c
    move-object/from16 p1, v16

    move-object/from16 v16, v1

    move v1, v14

    move v14, v10

    move-object/from16 v10, p1

    move/from16 p1, v7

    move-object v7, v3

    move v3, v8

    move v8, v6

    move-object v6, v15

    move v15, v11

    move-object v11, v5

    move v5, v13

    move-object v13, v12

    move v12, v9

    move/from16 v9, p1

    move/from16 p1, v4

    goto :goto_d

    :cond_d
    move/from16 v3, p2

    move/from16 p3, v14

    move/from16 v14, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    move-object v15, v12

    move v12, v5

    move v5, v13

    move-object v13, v15

    move-object/from16 v16, v1

    move v15, v7

    move v1, v8

    move v8, v14

    move-object/from16 v7, p1

    move/from16 p1, p3

    move v14, v6

    move-object v6, v9

    move v9, v3

    move v3, v4

    :goto_d
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/picsart/masker/MaskEditor;->Q()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->w:Z

    if-nez v4, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    move/from16 p2, v5

    move/from16 p3, v8

    goto :goto_12

    :cond_f
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v4, v4, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    :goto_e
    move/from16 p2, v5

    goto :goto_f

    :cond_10
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v5, v5, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :goto_10
    move/from16 p3, v8

    goto :goto_11

    :cond_11
    const/4 v5, 0x0

    goto :goto_10

    :goto_11
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_13

    :goto_12
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_12

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_12
    const/4 v8, 0x1

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_13
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v8, v8, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_13

    move-object/from16 p4, v4

    const/4 v4, 0x0

    move/from16 p5, v9

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v4, v4, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_14
    move/from16 v18, v3

    move-object/from16 v3, p4

    move/from16 p4, v18

    goto :goto_18

    :cond_13
    move-object/from16 p4, v4

    move/from16 p5, v9

    goto :goto_14

    :cond_14
    move/from16 p2, v5

    move/from16 p3, v8

    move/from16 p5, v9

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v4, v4, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v4, :cond_17

    iget-object v5, v4, Lcom/picsart/masker/history/History;->j:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_15

    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_15

    :cond_15
    const/4 v5, 0x0

    :goto_15
    iget-object v8, v4, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/masker/history/RegionData;

    new-instance v9, Lmyobfuscated/al0/v;

    move/from16 p4, v3

    const/16 v3, 0x14

    invoke-direct {v9, v4, v3}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_16

    if-eqz v5, :cond_16

    invoke-virtual {v9, v8, v5}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_16

    :cond_16
    const/4 v3, 0x0

    :goto_16
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_18

    goto :goto_17

    :cond_17
    move/from16 p4, v3

    :goto_17
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_18
    :goto_18
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g:Landroid/graphics/Rect;

    const/16 v5, -0xa

    const/4 v8, 0x0

    invoke-static {v3, v4, v5, v8}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    move/from16 v8, p4

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    move/from16 v4, p5

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    move/from16 v5, p3

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    move/from16 v13, p2

    iput v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    move/from16 v9, p1

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    move/from16 p1, v1

    const/4 v1, 0x6

    iput v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getExactMaskImage$2;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getExactMaskImage$2;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v16

    if-ne v1, v4, :cond_19

    move-object v11, v4

    goto/16 :goto_1f

    :cond_19
    move-object/from16 p2, v1

    move/from16 v1, p1

    move-object/from16 p1, p2

    move/from16 p2, v8

    move v8, v5

    move v5, v13

    move v13, v12

    move/from16 v12, p2

    move-object/from16 p2, v7

    move-object v7, v3

    move/from16 v3, p5

    :goto_19
    move-object/from16 v16, p1

    check-cast v16, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_1a

    goto :goto_1b

    :cond_1a
    invoke-static/range {v16 .. v16}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v17

    move-object/from16 p4, v11

    move-object/from16 v11, v17

    :goto_1a
    move-object/from16 v17, v4

    goto :goto_1c

    :cond_1b
    :goto_1b
    move-object/from16 p4, v11

    move-object/from16 v11, v16

    goto :goto_1a

    :goto_1c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    move-object/from16 p7, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p3, v7

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, v4

    const/16 v4, 0x64

    invoke-static {v11, v6, v7, v4}, Lmyobfuscated/b6/a;->m(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;I)Z

    if-eqz p2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/UY/f;

    invoke-virtual {v7}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v7

    const-string v11, "select"

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_1d

    :cond_1d
    const/4 v6, 0x0

    :goto_1d
    move-object v4, v6

    check-cast v4, Lmyobfuscated/UY/f;

    goto :goto_1e

    :cond_1e
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lmyobfuscated/UY/f;->g()Z

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_20

    if-eqz v13, :cond_20

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$7:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$8:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$9:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$10:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    const/4 v1, 0x7

    iput v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    move-object/from16 v7, p3

    move-object/from16 v6, p7

    invoke-virtual {v0, v7, v10, v6, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->j0(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v17

    if-ne v1, v11, :cond_1f

    goto/16 :goto_1f

    :cond_1f
    return-object v1

    :cond_20
    move-object/from16 v7, p3

    move-object/from16 v6, p7

    move-object/from16 v11, v17

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lmyobfuscated/UY/f;->f()Z

    move-result v0

    move-object/from16 p2, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_22

    if-eqz v13, :cond_22

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$7:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$8:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$9:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$10:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    const/16 v0, 0x8

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    move-object/from16 p4, p1

    move-object/from16 p8, v2

    move-object/from16 p7, v6

    move-object/from16 p3, v7

    move-object/from16 p6, v10

    move/from16 p5, v15

    move-object/from16 p1, p0

    invoke-virtual/range {p1 .. p8}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->T0(Lmyobfuscated/UY/f;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_21

    goto :goto_1f

    :cond_21
    return-object v0

    :cond_22
    move-object/from16 v0, p1

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$7:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$8:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$9:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->L$10:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$0:Z

    iput-boolean v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$1:Z

    iput-boolean v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$2:Z

    iput-boolean v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$3:Z

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$4:Z

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$0:I

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->Z$5:Z

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$1:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->I$2:I

    const/16 v1, 0x9

    iput v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$remove$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p8, v2

    move-object/from16 p7, v6

    move-object/from16 p6, v10

    move/from16 p5, v15

    move-object/from16 p3, v16

    invoke-virtual/range {p1 .. p8}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->Q0(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/WY/h;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_23

    :goto_1f
    return-object v11

    :cond_23
    return-object v0

    :cond_24
    const-string v0, "maskEditor"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final T0(Lmyobfuscated/UY/f;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->label:I

    const-string v5, "failed to download image"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/UY/f;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v8

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move v4, v8

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$1:I

    iget v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$0:I

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$6:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/UY/f;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    move/from16 v16, v9

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object v14, v15

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$1:I

    iget v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$0:I

    iget-boolean v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/UY/f;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v20, v7

    move v7, v6

    move-object v6, v11

    move-object v11, v13

    move/from16 v13, v20

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/UY/f;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x64

    :goto_1
    new-instance v4, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$2$result$1;

    move-object/from16 v6, p2

    invoke-direct {v4, v1, v6, v0, v10}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$2$result$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;ILmyobfuscated/Gk0/b;)V

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$5:Ljava/lang/Object;

    move/from16 v13, p4

    iput-boolean v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$0:I

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->label:I

    invoke-static {v4, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v7, v4

    move v4, v0

    move-object v0, v7

    move-object v14, v6

    move v7, v8

    move-object v6, v1

    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    new-instance v0, Lmyobfuscated/kZ/h;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v8, v2}, Lmyobfuscated/kZ/h;-><init>(ZLjava/lang/Exception;)V

    move v4, v8

    goto/16 :goto_a

    :cond_7
    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$6:Ljava/lang/Object;

    iput-boolean v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$0:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$1:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->label:I

    invoke-virtual {v6, v0, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->p1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v16, v13

    move-object v12, v0

    move-object v11, v6

    move-object v0, v9

    :goto_3
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v6, v0, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_9

    check-cast v0, Lmyobfuscated/MM/b;

    goto :goto_4

    :cond_9
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mA/b;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/mA/b;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object v15, v0

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    goto :goto_5

    :goto_7
    iget-object v13, v11, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v19}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;)V

    move/from16 v9, v16

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->L$8:Ljava/lang/Object;

    iput-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$0:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->I$1:I

    const/4 v4, 0x3

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$removeBackgroundIfNeeded$1;->label:I

    new-instance v4, Lmyobfuscated/H80/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x2

    move-object/from16 p5, v0

    move-object/from16 p1, v4

    move/from16 p6, v6

    move/from16 p4, v8

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    :try_start_4
    invoke-direct/range {p1 .. p6}, Lmyobfuscated/H80/g;-><init>(Lmyobfuscated/qu/g;Landroid/os/Parcelable;ZLjava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v0, p1

    move/from16 v4, p4

    :try_start_5
    invoke-static {v0, v2}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_8
    return-object v3

    :cond_c
    :goto_9
    check-cast v0, Lmyobfuscated/kZ/l;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move/from16 v4, p4

    :goto_b
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    new-instance v0, Lmyobfuscated/kZ/h;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v2}, Lmyobfuscated/kZ/h;-><init>(ZLjava/lang/Exception;)V

    :goto_d
    return-object v0
.end method

.method public final a1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadImage$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->p1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    const-string v0, "object_removal"

    if-eqz p1, :cond_7

    const-string p1, "image successfully uploaded"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    iget-object p2, p1, Lmyobfuscated/mA/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/mA/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s:Z

    const-string v0, ""

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->y:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_5

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Secondary:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object p2, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Main:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    const-string p1, "failed to upload image"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->x:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/masker/history/History;->j0()V

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v4, v0, v0, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v1, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-gtz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {p3}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    iput-boolean v4, p3, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->f:Z

    iput p2, p3, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$addBoarder$1;->label:I

    invoke-virtual {p3, p1, v4, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v5

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p1, p3, v0, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->A(Landroid/graphics/Canvas;II)V

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final b1(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/WY/h;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const-string v10, "object_removal"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v14, 0x0

    const-string v15, "failed to request object removal: "

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$11:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$10:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fZ/d;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/h;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/WY/h;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v14

    move-object/from16 v16, v15

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v4, v14

    move-object v6, v15

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->I$0:I

    iget-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->Z$0:Z

    iget-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$10:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fZ/d;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/MV/h;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v11, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/WY/h;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v5

    move-object/from16 v26, v11

    move-object/from16 v21, v12

    move-object/from16 v16, v15

    :goto_2
    move/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v25, v8

    goto/16 :goto_7

    :cond_3
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->I$0:I

    iget-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->Z$0:Z

    iget-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xz/b;

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/fZ/d;

    iget-object v8, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MV/h;

    iget-object v8, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v11, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/WY/h;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v13, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v28, v9

    move-object v9, v8

    move-object v8, v12

    move-object v12, v11

    move-object/from16 v11, v28

    goto/16 :goto_6

    :cond_4
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->I$0:I

    iget-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->Z$0:Z

    iget-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MV/h;

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v8, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/WY/h;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v13, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v28, v12

    move v12, v0

    move-object v0, v8

    move-object/from16 v8, v28

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    new-instance v2, Lmyobfuscated/MV/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v3, v14

    :goto_3
    if-nez v3, :cond_7

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    :cond_7
    iput-object v3, v2, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    iput-object v0, v2, Lmyobfuscated/MV/h;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->A:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string v3, "do object removal request"

    invoke-static {v10, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->D:Lmyobfuscated/kZ/b;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/kZ/b;->invoke()Ljava/lang/Object;

    :cond_8
    move-object/from16 v3, p3

    iget-boolean v3, v3, Lmyobfuscated/WY/h;->a:Z

    iput-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    move-object/from16 v5, p6

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    move/from16 v4, p4

    iput-boolean v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->Z$0:Z

    const/4 v12, 0x0

    iput v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->I$0:I

    const/4 v12, 0x1

    iput v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->h0(Lmyobfuscated/MV/h;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v13, v0

    move-object v5, v1

    move-object v4, v2

    move-object v2, v3

    const/4 v12, 0x0

    move/from16 v3, p4

    move-object/from16 v0, p6

    :goto_4
    check-cast v2, Lmyobfuscated/fZ/d;

    instance-of v11, v2, Lmyobfuscated/fZ/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v11, :cond_f

    :try_start_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->t0()Lmyobfuscated/xz/a;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->F0(Lmyobfuscated/xz/a;)Lmyobfuscated/xz/b;

    move-result-object v17

    iget-object v4, v4, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x3f7

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v26}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v4

    move-object v11, v2

    check-cast v11, Lmyobfuscated/fZ/c;

    iget-object v11, v11, Lmyobfuscated/fZ/c;->c:Lmyobfuscated/MM/b;

    iget-object v11, v11, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-nez v11, :cond_a

    :try_start_6
    const-string v17, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v27, v17

    goto :goto_5

    :cond_a
    move-object/from16 v27, v11

    :goto_5
    :try_start_7
    iput-object v13, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$8:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$9:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$10:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->Z$0:Z

    iput v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->I$0:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const/4 v14, 0x2

    :try_start_8
    iput v14, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    move-object/from16 v14, v27

    invoke-virtual {v5, v4, v14, v6}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->H0(Lmyobfuscated/xz/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    goto/16 :goto_9

    :cond_b
    move/from16 v28, v12

    move-object v12, v0

    move/from16 v0, v28

    move-object/from16 v28, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v11

    move-object v11, v8

    move-object v8, v9

    move-object/from16 v9, v28

    :goto_6
    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v18, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;

    move-object v14, v5

    check-cast v14, Lmyobfuscated/fZ/c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object/from16 v16, v15

    :try_start_9
    iget-wide v14, v14, Lmyobfuscated/fZ/c;->a:J

    check-cast v5, Lmyobfuscated/fZ/c;

    iget-object v5, v5, Lmyobfuscated/fZ/c;->b:Lmyobfuscated/WY/b;

    move-wide/from16 v19, v14

    iget-wide v14, v5, Lmyobfuscated/WY/b;->a:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v5}, Lmyobfuscated/H2/i;->H(Ljava/lang/Long;)J

    move-result-wide v23

    const-wide/16 v21, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;-><init>(JJJ)V

    move-object/from16 v5, v18

    iput-object v5, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->z:Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;

    iput-object v13, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v5, 0x0

    :try_start_c
    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$8:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$9:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v2, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$10:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$11:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->Z$0:Z

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->I$0:I

    const/4 v5, 0x3

    iput v5, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    invoke-virtual {v9, v2, v11, v6}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v19, v2

    move-object v2, v5

    move-object/from16 v26, v12

    move-object/from16 v21, v13

    goto/16 :goto_2

    :goto_7
    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-boolean v3, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->w:Z

    if-nez v3, :cond_d

    if-eqz v22, :cond_d

    invoke-static/range {v22 .. v22}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v20, v5

    goto :goto_8

    :cond_d
    const/16 v20, 0x0

    :goto_8
    const/16 v24, 0x0

    move-object/from16 v18, v9

    :try_start_f
    invoke-virtual/range {v18 .. v26}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move/from16 v3, v23

    const/4 v4, 0x0

    :try_start_10
    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$8:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$9:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$10:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$11:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$12:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->L$13:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->Z$0:Z

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    new-instance v0, Lmyobfuscated/H80/g;

    const/4 v3, 0x2

    move-object/from16 p1, v0

    move-object/from16 p3, v2

    move/from16 p6, v3

    move-object/from16 p2, v18

    move-object/from16 p5, v22

    const/16 p4, 0x1

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/H80/g;-><init>(Lmyobfuscated/qu/g;Landroid/os/Parcelable;ZLjava/lang/Object;I)V

    invoke-static {v0, v6}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    :goto_9
    return-object v7

    :cond_e
    :goto_a
    check-cast v2, Lmyobfuscated/kZ/l;

    return-object v2

    :catchall_1
    move-exception v0

    :goto_b
    move-object/from16 v6, v16

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_c
    const/4 v4, 0x0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v4, v5

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v16, v15

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v4, v14

    move-object/from16 v16, v15

    goto :goto_b

    :cond_f
    move-object v4, v14

    move-object/from16 v16, v15

    instance-of v0, v2, Lmyobfuscated/fZ/b;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Lmyobfuscated/fZ/b;

    iget-object v0, v0, Lmyobfuscated/fZ/b;->a:Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-object/from16 v6, v16

    :try_start_11
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    iput-boolean v12, v5, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    new-instance v0, Lmyobfuscated/kZ/h;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/fZ/b;

    iget-object v3, v3, Lmyobfuscated/fZ/b;->a:Ljava/lang/Throwable;

    instance-of v5, v3, Ljava/lang/Exception;

    if-eqz v5, :cond_10

    move-object v5, v3

    check-cast v5, Ljava/lang/Exception;

    goto :goto_d

    :cond_10
    move-object v5, v4

    :goto_d
    if-nez v5, :cond_11

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_11
    check-cast v2, Lmyobfuscated/fZ/b;

    iget-boolean v2, v2, Lmyobfuscated/fZ/b;->b:Z

    invoke-direct {v0, v2, v5}, Lmyobfuscated/kZ/h;-><init>(ZLjava/lang/Exception;)V

    return-object v0

    :catchall_8
    move-exception v0

    goto :goto_e

    :cond_12
    move-object/from16 v6, v16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_e
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_10

    :cond_13
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v10}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    iput-boolean v12, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    new-instance v0, Lmyobfuscated/kZ/h;

    instance-of v3, v2, Ljava/lang/Exception;

    if-eqz v3, :cond_14

    move-object v14, v2

    check-cast v14, Ljava/lang/Exception;

    goto :goto_f

    :cond_14
    move-object v14, v4

    :goto_f
    if-nez v14, :cond_15

    new-instance v14, Ljava/lang/Exception;

    invoke-direct {v14, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_15
    const/4 v12, 0x0

    invoke-direct {v0, v12, v14}, Lmyobfuscated/kZ/h;-><init>(ZLjava/lang/Exception;)V

    :goto_10
    return-object v0

    :cond_16
    throw v2
.end method

.method public final f0(Lmyobfuscated/MV/h;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->label:I

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fZ/a;

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    :cond_5
    move-object v1, v0

    if-eqz v1, :cond_7

    :try_start_1
    new-instance v0, Lmyobfuscated/fZ/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->E:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    new-instance v3, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v4, Ljava/io/File;

    iget-object p1, p1, Lmyobfuscated/MV/h;->e:Ljava/lang/String;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    move v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/fZ/a;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;Landroid/util/SizeF;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->q:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/removeApi/b;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$4:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$5:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->L$6:Ljava/lang/Object;

    iput-boolean p2, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->Z$0:Z

    iput-boolean v7, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->Z$1:Z

    const/4 p2, 0x0

    iput p2, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->I$0:I

    iput p2, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->I$1:I

    iput v11, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffect$1;->label:I

    invoke-virtual {p1, v0, v9}, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->a(Lmyobfuscated/fZ/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    :goto_3
    check-cast v0, Lmyobfuscated/fZ/d;

    if-nez v0, :cond_8

    :cond_7
    new-instance v0, Lmyobfuscated/fZ/b;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "image was not uploaded"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/fZ/b;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    new-instance p1, Lmyobfuscated/fZ/b;

    invoke-direct {p1, p2}, Lmyobfuscated/fZ/b;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object p1
.end method

.method public final f1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;->label:I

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

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resultWithoutMasking$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/UY/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/UY/m;->e()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Lmyobfuscated/MV/h;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->result:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->label:I

    const/4 v12, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v12, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MV/h;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-wide v2, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->J$0:J

    iget v4, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$0:I

    iget-boolean v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$1:Z

    iget-boolean v6, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$0:Z

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/fZ/d;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/e;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/MV/h;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v6

    move-wide/from16 v36, v2

    move v2, v5

    move-wide/from16 v5, v36

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move v1, v6

    move-wide/from16 v36, v2

    move v2, v5

    :goto_2
    move-wide/from16 v5, v36

    goto/16 :goto_8

    :cond_3
    iget v2, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$1:I

    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->J$0:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$0:I

    iget-boolean v6, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$1:Z

    iget-boolean v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$0:Z

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Qk0/e;

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/b;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/b;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/MV/h;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v1, v8

    move-wide/from16 v36, v3

    move v3, v2

    move v2, v6

    move-object v4, v12

    move v12, v5

    move-wide/from16 v5, v36

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move v2, v6

    move v1, v8

    move-object v9, v12

    move-object v8, v15

    move-wide/from16 v36, v3

    move v4, v5

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->t0()Lmyobfuscated/xz/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->F0(Lmyobfuscated/xz/a;)Lmyobfuscated/xz/b;

    move-result-object v16

    sget-object v21, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    const/16 v24, 0x0

    const/16 v25, 0x37f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v16 .. v25}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v26

    move-object/from16 v2, p1

    iget-object v0, v2, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const/16 v34, 0x0

    const/16 v35, 0x3f7

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v26 .. v35}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v9

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v8, Lmyobfuscated/iY/s;

    const/4 v4, 0x4

    invoke-direct {v8, v9, v4}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_2
    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$6:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$8:Ljava/lang/Object;

    move/from16 v6, p2

    iput-boolean v6, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$0:Z

    move/from16 v7, p3

    iput-boolean v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$1:Z

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$0:I

    iput-wide v4, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->J$0:J

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$1:I

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$2:I

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-wide/from16 v16, v4

    move v3, v6

    move v4, v7

    move-object v6, v10

    move-object/from16 v5, p4

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->f0(Lmyobfuscated/MV/h;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v10, v6

    if-ne v2, v11, :cond_5

    goto/16 :goto_a

    :cond_5
    move/from16 v1, p2

    move-object v15, v8

    move-object v4, v9

    move v3, v13

    move v12, v3

    move-wide/from16 v5, v16

    move-object v9, v0

    move-object v0, v2

    move/from16 v2, p3

    :goto_3
    :try_start_4
    move-object v8, v0

    check-cast v8, Lmyobfuscated/fZ/d;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$6:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$0:Z

    iput-boolean v2, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$1:Z

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->J$0:J

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v7, 0x0

    move-object v3, v9

    move-object v9, v15

    :try_start_5
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v11, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v7, v8

    move-object v8, v9

    move-object v9, v4

    move v4, v12

    :goto_4
    :try_start_6
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    move-object v3, v9

    move-object v9, v8

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_6
    move-object v8, v9

    move-object v9, v4

    move v4, v12

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v9, v15

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v10, v6

    :goto_7
    move/from16 v1, p2

    move/from16 v2, p3

    move v4, v13

    move-wide/from16 v5, v16

    goto :goto_8

    :catchall_6
    move-exception v0

    move-wide/from16 v16, v4

    goto :goto_7

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_7

    return-object v0

    :cond_7
    move-object v0, v3

    sget-object v3, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$5:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$6:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$0:Z

    iput-boolean v2, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->Z$1:Z

    iput v4, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->J$0:J

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$applyEffectAndLog$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    :goto_a
    return-object v11

    :cond_8
    move-object v2, v12

    :goto_b
    throw v2
.end method

.method public final i1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->a1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final j0(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v9, v5

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$2$cutout$1;

    move-object/from16 v4, p1

    invoke-direct {v0, v1, v4, v8}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$2$cutout$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->label:I

    invoke-static {v0, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move v4, v6

    move-object/from16 v17, v9

    move-object v9, v1

    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v11, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v17}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/h7/e;

    const/16 v10, 0x10

    invoke-direct {v5, v10, v9, v0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$cutBackgroundIfNeeded$1;->label:I

    invoke-static {v5, v2}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    check-cast v0, Lmyobfuscated/kZ/k;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    iput-boolean v6, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    new-instance v0, Lmyobfuscated/kZ/h;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "background cut failed"

    invoke-direct {v3, v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v6, v3}, Lmyobfuscated/kZ/h;-><init>(ZLjava/lang/Exception;)V

    :goto_6
    return-object v0

    :cond_7
    throw v2
.end method

.method public final k1(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->j:Z

    return-void
.end method

.method public final l0(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    iput-boolean v3, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->f:Z

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$edgeBlurredMaskFrom$1;->label:I

    invoke-virtual {p2, p1, v3, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_5
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_6

    :goto_2
    const/4 p1, 0x0

    return-object p1

    :cond_6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->q1(II)Landroid/graphics/Path;

    move-result-object p2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object p1
.end method

.method public final m1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->t:Z

    return-void
.end method

.method public final o1(Landroid/graphics/Point;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->p:Ljava/lang/Object;

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$8:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$7:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_10

    :pswitch_1
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$1:I

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iget v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$8:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$7:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/MM/c;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Point;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v0

    move v0, v8

    move v8, v6

    move/from16 v6, v16

    move-object/from16 v16, v10

    move v10, v9

    move-object/from16 v9, v16

    goto/16 :goto_e

    :pswitch_2
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iget v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$9:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$8:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$7:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Point;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iget v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Point;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move v6, v9

    goto/16 :goto_a

    :pswitch_4
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iget v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Point;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iget v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Point;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iget v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Point;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    move/from16 v10, p2

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    move/from16 v11, p3

    iput-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    move/from16 v12, p6

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    const/4 v13, 0x1

    iput v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_1

    :goto_2
    move-object v4, v0

    goto/16 :goto_f

    :cond_1
    move-object/from16 v16, v13

    move-object v13, v1

    move-object/from16 v1, v16

    move/from16 v16, v12

    move-object v12, v4

    move/from16 v4, v16

    move/from16 v16, v11

    move-object v11, v8

    move/from16 v8, v16

    move/from16 v16, v10

    move-object v10, v9

    move/from16 v9, v16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v14

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    const/4 v15, 0x2

    iput v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    invoke-virtual {v0, v14, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->i1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    :goto_4
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    goto :goto_5

    :cond_3
    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    :goto_5
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s:Z

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->y:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Secondary:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    move-object v11, v1

    goto :goto_7

    :cond_4
    sget-object v1, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Main:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :goto_7
    if-nez v11, :cond_5

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->t:Z

    iget-boolean v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s:Z

    iput-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iput-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    const/4 v6, 0x3

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    invoke-virtual {v0, v1, v7, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->r1(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_8
    if-nez v11, :cond_6

    new-instance v1, Lmyobfuscated/kZ/h;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "image was not uploaded"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/kZ/h;-><init>(ZLjava/lang/Exception;)V

    return-object v1

    :cond_6
    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_9

    :cond_7
    move-object v11, v6

    :goto_9
    new-instance v6, Lmyobfuscated/Jw/b;

    invoke-direct {v6, v13, v14, v9, v8}, Lmyobfuscated/Jw/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v15, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iput-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    const/4 v7, 0x4

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    const-string v7, "remove_object"

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->f(Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object v11, v12

    move-object v12, v15

    goto/16 :goto_1

    :goto_a
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v7, v1, Lmyobfuscated/MM/b;

    if-eqz v7, :cond_f

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v7, v13

    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    mul-float/2addr v13, v7

    iget v12, v12, Landroid/graphics/Point;->y:I

    int-to-float v12, v12

    mul-float/2addr v12, v7

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    float-to-int v14, v13

    float-to-int v15, v12

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$7:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$8:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$9:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iput-boolean v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    const/4 v0, 0x0

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->F$0:F

    iput v13, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->F$1:F

    iput v12, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->F$2:F

    const/4 v0, 0x5

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    iget-object v0, v5, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->e:Lcom/picsart/studio/editor/toolshelper/graph/d;

    invoke-virtual {v0, v1, v14, v15, v2}, Lcom/picsart/studio/editor/toolshelper/graph/d;->g(Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    move-object/from16 v4, p0

    goto/16 :goto_f

    :cond_9
    move v5, v8

    move v8, v10

    move-object v10, v11

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v6

    move v6, v0

    move v0, v11

    move-object v11, v10

    move v10, v8

    move v8, v5

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_a
    move v0, v6

    const/4 v6, 0x0

    goto :goto_c

    :goto_d
    if-nez v6, :cond_d

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$9:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    move-object/from16 v4, p0

    invoke-virtual {v4, v9, v10, v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->b0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_f

    :cond_b
    :goto_e
    new-instance v1, Lmyobfuscated/Sh0/c;

    const/16 v7, 0x1a

    invoke-direct {v1, v4, v7, v9, v11}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->L$8:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$0:I

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$0:Z

    iput-boolean v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$1:Z

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->Z$2:Z

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->I$1:I

    const/4 v0, 0x7

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$startEverythingDetection$1;->label:I

    invoke-static {v1, v2}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_f
    return-object v3

    :cond_c
    move-object v3, v9

    :goto_10
    move-object v9, v3

    goto :goto_11

    :cond_d
    move-object/from16 v4, p0

    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4058f9999999999aL    # 99.9

    cmpl-double v0, v0, v2

    if-lez v0, :cond_e

    sget-object v0, Lmyobfuscated/kZ/j;->b:Lmyobfuscated/kZ/j;

    return-object v0

    :cond_e
    new-instance v0, Lmyobfuscated/kZ/k;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x1c

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p4, v5

    move-object/from16 p3, v9

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/kZ/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;I)V

    return-object v0

    :cond_f
    move-object v4, v0

    instance-of v0, v1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_10

    new-instance v0, Lmyobfuscated/kZ/h;

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lmyobfuscated/kZ/h;-><init>(ZLjava/lang/Exception;)V

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->label:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v11, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MV/h;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->J$0:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$0:I

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MM/c;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/MV/h;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$1:I

    iget-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->J$0:J

    iget v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$0:I

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/MV/h;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v24, v14

    move v14, v7

    move-object/from16 v7, v24

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-wide v3, v5

    move v5, v7

    move-object v7, v9

    move-object v8, v14

    goto/16 :goto_8

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    const-string v3, "/"

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->c:Ljava/lang/String;

    invoke-static {v6, v3, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v3, 0x5a

    move-object/from16 v6, p1

    invoke-static {v6, v0, v3}, Lmyobfuscated/Cl/b;->o(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v3

    :cond_6
    :goto_2
    new-instance v3, Lmyobfuscated/MV/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    iput-object v0, v3, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->A:Ljava/lang/String;

    iput-object v0, v3, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B:Ljava/lang/String;

    iput-object v0, v3, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string v0, "object_removal"

    const-string v6, "do upload request"

    invoke-static {v0, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->t0()Lmyobfuscated/xz/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->F0(Lmyobfuscated/xz/a;)Lmyobfuscated/xz/b;

    move-result-object v14

    sget-object v19, Lcom/picsart/editor/analytics/ProcessingType;->ImageUpload:Lcom/picsart/editor/analytics/ProcessingType;

    const/16 v22, 0x0

    const/16 v23, 0x37f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v14 .. v23}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v8

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v7, Lmyobfuscated/jG/b;

    const/16 v6, 0x15

    invoke-direct {v7, v6}, Lmyobfuscated/jG/b;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_2
    iget-object v6, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->q:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/tool/remove/removeApi/b;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$7:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$9:Ljava/lang/Object;

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$0:I

    iput-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$1:I

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$2:I

    iput v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->label:I

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->a:Lmyobfuscated/LX/e;

    invoke-virtual {v5}, Lmyobfuscated/LX/e;->a()Lcom/picsart/studio/editor/tool/remove/removeApi/a;

    move-result-object v5

    invoke-virtual {v5, v3, v10}, Lcom/picsart/studio/editor/tool/remove/removeApi/a;->b(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v3, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v9, v7

    move-object v7, v8

    move-wide v5, v14

    move-object v8, v0

    move-object v0, v3

    move v3, v12

    move v14, v3

    :goto_3
    :try_start_3
    check-cast v0, Lmyobfuscated/MM/c;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$8:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$9:Ljava/lang/Object;

    iput v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->J$0:J

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$1:I

    iput v4, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v7

    const/4 v7, 0x0

    move-object v3, v8

    move-object v8, v0

    :try_start_4
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v7, v8

    move-object v8, v4

    move-wide v3, v5

    move-object v6, v7

    move-object v7, v9

    move v5, v14

    :goto_4
    :try_start_5
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    move-wide/from16 v24, v3

    move v3, v5

    move-wide/from16 v5, v24

    move-object v9, v7

    move-object v4, v8

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_6
    move-object v8, v4

    move-wide v3, v5

    move-object v7, v9

    move v5, v14

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v4, v7

    goto :goto_6

    :goto_7
    move v5, v12

    move-wide v3, v14

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_9

    check-cast v0, Lmyobfuscated/MM/c;

    return-object v0

    :cond_9
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->L$9:Ljava/lang/Object;

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->I$1:I

    iput v11, v10, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadImageInternally$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_a
    return-object v2

    :cond_a
    move-object v2, v14

    :goto_b
    throw v2
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final r1(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UY/i;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$2:Z

    iget p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->I$0:I

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$1:Z

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/UY/i;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$1:Z

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/UY/i;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/UY/h;->d()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-static {p3, v2, p1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->O0(Lmyobfuscated/UY/i;ZZ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->G:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_7

    sget-object v9, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Secondary:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    goto :goto_3

    :cond_7
    sget-object v9, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Main:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    :goto_3
    invoke-static {p3, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->K0(Lmyobfuscated/UY/i;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    new-instance v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;

    invoke-direct {v9, v8, p3, p0, v7}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;Lmyobfuscated/UY/i;Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$1:Z

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->I$0:I

    iput-boolean v6, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$2:Z

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->label:I

    invoke-static {v9, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_5

    :cond_8
    move v5, v2

    move v2, p2

    move p2, v5

    move v5, p1

    move p1, v6

    move-object v6, p0

    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "<set-?>"

    invoke-static {p3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v6, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d:Landroid/graphics/Bitmap;

    move v6, v2

    move v2, p2

    move p2, v6

    move v6, p1

    move p1, v5

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$1:Z

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->I$0:I

    iput-boolean v6, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->Z$2:Z

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->i1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final s1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->u:Lkotlinx/coroutines/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->u:Lkotlinx/coroutines/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->u:Lkotlinx/coroutines/d;

    new-instance v1, Lmyobfuscated/Bd0/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final t0()Lmyobfuscated/xz/a;
    .locals 6

    new-instance v0, Lmyobfuscated/xz/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->E:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    invoke-direct {v0, v3, v5, v4}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->A:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final x0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->f1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    return-object p1

    :cond_5
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$getOrBlendImage$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->l0(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p3

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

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

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v4, "createBitmap(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v5, 0x0

    invoke-virtual {v4, p1, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v4, p1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4, p2, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4, p3, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1
.end method
