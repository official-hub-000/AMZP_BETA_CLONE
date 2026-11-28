.class public final Lcom/ss/ugc/effectplatform/repository/EffectListStore;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    new-instance v1, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    const/4 v2, 0x0

    const/16 v11, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListStore;->a:Lbytekn/foundation/concurrent/SharedReference;

    return-void
.end method
