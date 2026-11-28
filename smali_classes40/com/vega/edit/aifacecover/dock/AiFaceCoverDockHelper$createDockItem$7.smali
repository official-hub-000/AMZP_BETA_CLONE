.class public final Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$7;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$7;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "red_dot_read"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method
