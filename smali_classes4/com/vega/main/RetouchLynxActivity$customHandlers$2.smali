.class public final Lcom/vega/main/RetouchLynxActivity$customHandlers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/RetouchLynxActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/RetouchLynxActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/RetouchLynxActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/RetouchLynxActivity$customHandlers$2;->e:Lcom/vega/main/RetouchLynxActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/main/RetouchLynxActivity$customHandlers$2$1;

    iget-object v0, p0, Lcom/vega/main/RetouchLynxActivity$customHandlers$2;->e:Lcom/vega/main/RetouchLynxActivity;

    invoke-direct {v2, v0}, Lcom/vega/main/RetouchLynxActivity$customHandlers$2$1;-><init>(Lcom/vega/main/RetouchLynxActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/main/AIPosterProcessor;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
