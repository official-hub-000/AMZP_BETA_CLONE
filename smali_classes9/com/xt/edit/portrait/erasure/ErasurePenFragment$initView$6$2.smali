.class public final Lcom/xt/edit/portrait/erasure/ErasurePenFragment$initView$6$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->R4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/BusinessCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$initView$6$2;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$initView$6$2;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Y4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
