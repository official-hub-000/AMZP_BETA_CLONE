.class public final Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Queue<",
        "Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$Item;",
        ">;",
        "Lcom/bytedance/ultimate/layout/LayoutCreator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Queue;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->c:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;

    new-instance v1, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1$1;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1$1;-><init>(Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->a(Ljava/util/Queue;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
