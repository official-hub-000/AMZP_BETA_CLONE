.class public final Lcom/vega/edit/matting/MattingStrokePanel$featureAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$featureAdapter$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$featureAdapter$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v3, v0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v2, v3, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->W:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/vega/edit/matting/MattingStrokePanel;->e:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$featureAdapter$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-boolean v6, v0, Lcom/vega/edit/matting/MattingStrokePanel;->i:Z

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;-><init>(Ljavax/inject/Provider;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Z)V

    return-object v1
.end method
