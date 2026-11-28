.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandImageState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandImageState$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    invoke-direct {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandImageState$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v4, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->b:Landroidx/lifecycle/LiveData;

    iput-object v2, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->c:Landroidx/lifecycle/LiveData;

    iput-object v1, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->d:Landroidx/lifecycle/LiveData;

    return-object v5
.end method
