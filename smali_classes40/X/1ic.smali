.class public final synthetic LX/1ic;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ic;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1ic;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    check-cast p1, Lcom/xt/edit/portrait/erasure/TAB;

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->b:Lcom/xt/edit/portrait/erasure/TAB;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->c:Lcom/xt/edit/portrait/erasure/TAB;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->r:Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->e:Lcom/xt/edit/portrait/erasure/TAB;

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->c:Z

    iput-object v1, v2, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->e:Lcom/xt/edit/portrait/erasure/TAB;

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->d:Lcom/xt/edit/portrait/erasure/TAB;

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    iput-object p1, v2, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->d:Lcom/xt/edit/portrait/erasure/TAB;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->a()V

    goto :goto_1

    :cond_4
    const-string v0, "opPopupManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
