.class public final synthetic Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/entity/DraftType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;

    const-string v4, "type"

    const-string v5, "type()Lcom/vega/property/entity/DraftType;"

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

    check-cast v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    return-object v0
.end method
