.class public final Lcom/vega/operation/OperationService$actionService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/operation/OperationService;-><init>(Landroid/content/Context;Lcom/vega/operation/DraftChannelService;Lcom/vega/operation/DraftService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/operation/action/ActionService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/operation/OperationService;


# direct methods
.method public constructor <init>(Lcom/vega/operation/OperationService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/operation/OperationService$actionService$2;->e:Lcom/vega/operation/OperationService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/operation/action/ActionService;

    iget-object v0, p0, Lcom/vega/operation/OperationService$actionService$2;->e:Lcom/vega/operation/OperationService;

    iget-object v1, v0, Lcom/vega/operation/OperationService;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/vega/operation/OperationService;->c:Lcom/vega/operation/DraftService;

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/action/ActionService;-><init>(Landroid/content/Context;Lcom/vega/operation/DraftService;)V

    return-object v2
.end method
