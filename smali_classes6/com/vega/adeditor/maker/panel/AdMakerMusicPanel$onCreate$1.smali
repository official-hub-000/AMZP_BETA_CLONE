.class public final Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->n()V

    sget-object v1, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->y(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
