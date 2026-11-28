.class public final synthetic LX/4Gj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/loom/yoga/node/Node;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/yoga/node/Node;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Gj;->a:Lcom/vega/loom/yoga/node/Node;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4Gj;->a:Lcom/vega/loom/yoga/node/Node;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$lambda$7$$inlined$onDispose$1;

    invoke-direct {v0, v1}, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt$YogaLayout$lambda$7$$inlined$onDispose$1;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    return-object v0
.end method
