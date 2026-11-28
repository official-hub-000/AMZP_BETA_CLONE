.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;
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
.field public final synthetic e:Lcom/vega/edit/base/clonetone/CloneToneResult;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clonetone/CloneToneResult;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;->e:Lcom/vega/edit/base/clonetone/CloneToneResult;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;->e:Lcom/vega/edit/base/clonetone/CloneToneResult;

    iget v2, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->q:I

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
