.class public final Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;",
        "Landroid/os/Parcelable;",
        "_editor_adjust_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lmyobfuscated/Qk0/f;

.field public d:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    iput p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    return-void
.end method

.method public static e(Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;ILjava/lang/String;Ljava/util/List;ZZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    iget-object p6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    const-string v0, "presetId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    add-int/lit8 v1, v1, 0x1

    if-le v0, v1, :cond_2

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AutoState;

    invoke-direct {v0, p2, p5, p4, p1}, Lcom/picsart/studio/editor/tool/adjust/AutoState;-><init>(Ljava/lang/String;ZZI)V

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p3}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->h(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    sget-object p2, Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;->Auto:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    new-instance p3, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    const-string p4, "auto_adjust"

    invoke-direct {p3, p2, p1, v0, p4}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;Ljava/util/Map;Lcom/picsart/studio/editor/tool/adjust/AutoState;Ljava/lang/String;)V

    invoke-virtual {p6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->d:Lmyobfuscated/Qk0/a;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static h(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v3

    sget-object v4, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v3, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v6

    goto :goto_1

    :cond_2
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_3
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v6

    goto :goto_1

    :cond_4
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v3, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v1

    float-to-int v6, v1

    :cond_6
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p1, v4, :cond_4

    iget p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->c:Lmyobfuscated/Qk0/f;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$redo$1;->label:I

    invoke-interface {v4, p1, v2, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->d:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "toolName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->h(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    add-int/lit8 v2, v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;->Simple:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    new-instance v3, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-direct {v3, v2, p2, v1, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;Ljava/util/Map;Lcom/picsart/studio/editor/tool/adjust/AutoState;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->d:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    if-eqz p1, :cond_4

    add-int/lit8 v2, p1, -0x1

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->c:Lmyobfuscated/Qk0/f;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory$undo$1;->label:I

    invoke-interface {v4, p1, v2, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->d:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->q(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
