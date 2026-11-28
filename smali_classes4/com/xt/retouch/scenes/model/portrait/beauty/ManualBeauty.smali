.class public final Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

.field public b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$brushImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$brushImpl$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 0

    return-void
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final T9(FF)Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->xj()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b:Z

    return v0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ce(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 0

    return-void
.end method

.method public final x1(FF)V
    .locals 0

    return-void
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
