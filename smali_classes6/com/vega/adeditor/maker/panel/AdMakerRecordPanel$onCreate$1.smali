.class public final Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m()V

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
