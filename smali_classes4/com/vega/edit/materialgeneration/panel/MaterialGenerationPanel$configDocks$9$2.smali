.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;JLjava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-wide p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->f:J

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->g:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    const-string v2, "fail"

    iget-wide v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->f:J

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->g:Ljava/lang/String;

    iget v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9$2;->h:I

    const/16 v7, 0x1389

    const-string v6, "publish_authorization"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->B6(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
