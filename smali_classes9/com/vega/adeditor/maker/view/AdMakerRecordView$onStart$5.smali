.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$5;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$5;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->C:Z

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$5;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->C:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->o:Landroid/view/View;

    const v0, 0x7f0801db

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$5;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->o:Landroid/view/View;

    const-string v0, "play"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->o:Landroid/view/View;

    const v0, 0x7f0801dc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$5;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->o:Landroid/view/View;

    const-string v0, "pause"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
