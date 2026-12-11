.class public final Lcom/picsart/studio/editor/history/action/k;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u000eR\u0014\u0010\u001d\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016R\u0014\u0010\u001f\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0016R\u0014\u0010#\u001a\u00020 8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/k;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lcom/picsart/masker/data/BrushData;",
        "s",
        "Lcom/picsart/masker/data/BrushData;",
        "c1",
        "()Lcom/picsart/masker/data/BrushData;",
        "brushData",
        "",
        "t",
        "I",
        "amount",
        "Landroid/graphics/PointF;",
        "u",
        "Landroid/graphics/PointF;",
        "position",
        "",
        "v",
        "Ljava/lang/String;",
        "mode",
        "",
        "w",
        "F",
        "startValue",
        "x",
        "endValue",
        "y",
        "location",
        "z",
        "solidArea",
        "A",
        "gradientArea",
        "",
        "B",
        "Z",
        "invert",
        "C",
        "rotation",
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
.field private final A:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gradient_area"
    .end annotation
.end field

.field private final B:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "invert"
    .end annotation
.end field

.field private final C:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rotation"
    .end annotation
.end field

.field private final s:Lcom/picsart/masker/data/BrushData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush"
    .end annotation
.end field

.field private final t:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "amount"
    .end annotation
.end field

.field private final u:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "position"
    .end annotation
.end field

.field private final v:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mode"
    .end annotation
.end field

.field private final w:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start_value"
    .end annotation
.end field

.field private final x:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "end_value"
    .end annotation
.end field

.field private final y:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "location"
    .end annotation
.end field

.field private final z:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "solid_area"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/lX/w;Lcom/picsart/masker/data/BrushData;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TILT_SHIFT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/history/action/k;->s:Lcom/picsart/masker/data/BrushData;

    iget p1, p2, Lmyobfuscated/lX/w;->a:I

    iput p1, p0, Lcom/picsart/studio/editor/history/action/k;->t:I

    iget-object p1, p2, Lmyobfuscated/lX/w;->b:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/k;->u:Landroid/graphics/PointF;

    iget-object p1, p2, Lmyobfuscated/lX/w;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/k;->v:Ljava/lang/String;

    iget p1, p2, Lmyobfuscated/lX/w;->d:F

    iput p1, p0, Lcom/picsart/studio/editor/history/action/k;->w:F

    iget p1, p2, Lmyobfuscated/lX/w;->e:F

    iput p1, p0, Lcom/picsart/studio/editor/history/action/k;->x:F

    iget-object p1, p2, Lmyobfuscated/lX/w;->f:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/k;->y:Landroid/graphics/PointF;

    iget p1, p2, Lmyobfuscated/lX/w;->g:F

    iput p1, p0, Lcom/picsart/studio/editor/history/action/k;->z:F

    iget p1, p2, Lmyobfuscated/lX/w;->h:F

    iput p1, p0, Lcom/picsart/studio/editor/history/action/k;->A:F

    iget-boolean p1, p2, Lmyobfuscated/lX/w;->i:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/history/action/k;->B:Z

    iget p1, p2, Lmyobfuscated/lX/w;->j:F

    iput p1, p0, Lcom/picsart/studio/editor/history/action/k;->C:F

    return-void
.end method


# virtual methods
.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/k;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->D()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/history/action/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/k;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/history/action/TiltShiftAction$setActionDirectory$1;->label:I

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

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/k;->s:Lcom/picsart/masker/data/BrushData;

    return-object v0
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/k;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    const-string v0, "brush_segments_settings"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k1()Lmyobfuscated/lX/w;
    .locals 11

    new-instance v0, Lmyobfuscated/lX/w;

    iget v1, p0, Lcom/picsart/studio/editor/history/action/k;->t:I

    iget-object v2, p0, Lcom/picsart/studio/editor/history/action/k;->u:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/picsart/studio/editor/history/action/k;->v:Ljava/lang/String;

    iget v4, p0, Lcom/picsart/studio/editor/history/action/k;->w:F

    iget v5, p0, Lcom/picsart/studio/editor/history/action/k;->x:F

    iget-object v6, p0, Lcom/picsart/studio/editor/history/action/k;->y:Landroid/graphics/PointF;

    iget v7, p0, Lcom/picsart/studio/editor/history/action/k;->z:F

    iget v8, p0, Lcom/picsart/studio/editor/history/action/k;->A:F

    iget-boolean v9, p0, Lcom/picsart/studio/editor/history/action/k;->B:Z

    iget v10, p0, Lcom/picsart/studio/editor/history/action/k;->C:F

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/lX/w;-><init>(ILandroid/graphics/PointF;Ljava/lang/String;FFLandroid/graphics/PointF;FFZF)V

    return-object v0
.end method
