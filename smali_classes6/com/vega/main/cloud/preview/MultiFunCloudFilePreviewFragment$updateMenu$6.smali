.class public final synthetic Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateMenu$6;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->g4(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const-string v4, "refreshView"

    const-string v5, "refreshView()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->a4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
