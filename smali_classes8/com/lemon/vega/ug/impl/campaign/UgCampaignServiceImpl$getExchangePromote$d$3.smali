.class public final Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->g:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->h:I

    iput-object p5, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->i:Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl;

    iput p6, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->j:I

    iput p7, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->k:I

    iput-object p8, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->l:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getExchangePromote failed "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgCampaignServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->i:Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl;

    iget v2, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->j:I

    iget-object v3, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->g:Ljava/lang/String;

    iget v0, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->h:I

    add-int/lit8 v6, v0, 0x1

    iget v7, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->k:I

    iget-object v8, p0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl$getExchangePromote$d$3;->l:Ljava/util/List;

    invoke-static/range {v1 .. v8}, Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl;->j(Lcom/lemon/vega/ug/impl/campaign/UgCampaignServiceImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
