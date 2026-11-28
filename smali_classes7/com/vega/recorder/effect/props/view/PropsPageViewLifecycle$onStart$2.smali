.class public final Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/CategoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

.field public final synthetic f:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;->e:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;->f:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/recorder/effect/repository/CategoryInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;->e:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->e:Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;->f:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsItemAdapter;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;->e:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    iget-object v3, v1, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;->f:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    new-instance v2, LX/3s1;

    invoke-direct {v2, v0, v1}, LX/3s1;-><init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
