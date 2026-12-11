.class public final Lcom/picsart/studio/editor/history/action/AdjustAction;
.super Lcom/picsart/editor/domain/entity/history/a;

# interfaces
.implements Lmyobfuscated/FA/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/history/action/AdjustAction$Curves;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0016B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR(\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/AdjustAction;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lmyobfuscated/FA/a;",
        "<init>",
        "()V",
        "",
        "",
        "",
        "s",
        "Ljava/util/Map;",
        "adjustParams",
        "Lcom/picsart/masker/data/BrushData;",
        "value",
        "t",
        "Lcom/picsart/masker/data/BrushData;",
        "c1",
        "()Lcom/picsart/masker/data/BrushData;",
        "brushData",
        "Lmyobfuscated/TX/f;",
        "u",
        "Lmyobfuscated/TX/f;",
        "auto",
        "Curves",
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


# instance fields
.field private final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect"
    .end annotation
.end field

.field private t:Lcom/picsart/masker/data/BrushData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush"
    .end annotation
.end field

.field private u:Lmyobfuscated/TX/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "auto_adjust"
    .end annotation
.end field

.field public transient v:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADJUST:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->s:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;Ljava/util/LinkedHashMap;Lmyobfuscated/TX/f;)V
    .locals 2

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADJUST:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->s:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->s:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->t:Lcom/picsart/masker/data/BrushData;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->u:Lmyobfuscated/TX/f;

    return-void
.end method


# virtual methods
.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->t:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->D()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/history/action/AdjustAction;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->t:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/history/action/AdjustAction$setActionDirectory$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/masker/data/BrushData;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final c1()Lcom/picsart/masker/data/BrushData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->t:Lcom/picsart/masker/data/BrushData;

    return-object v0
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->t:Lcom/picsart/masker/data/BrushData;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "effects_brush_segments_settings"

    invoke-virtual {p1, v1}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->v:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k1()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->s:Ljava/util/Map;

    return-object v0
.end method

.method public final m1()Lmyobfuscated/TX/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->u:Lmyobfuscated/TX/f;

    return-object v0
.end method

.method public final x0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lmyobfuscated/FA/g;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "auto_adjust"

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/AdjustAction;->t:Lcom/picsart/masker/data/BrushData;

    if-eqz v1, :cond_1

    const-string v2, "effects_brush_segments_settings"

    invoke-virtual {v1, v2}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p1, v0, v1}, Lmyobfuscated/FA/g;-><init>(Ljava/util/Set;Z)V

    return-object p1
.end method
