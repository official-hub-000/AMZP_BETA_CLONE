.class public final Lcom/vega/adeditor/maker/panel/PartScriptParam;
.super Lcom/vega/adeditor/maker/panel/PanelParams;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/adeditor/maker/model/AdMakerPart;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/model/AdMakerPart;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adeditor/maker/panel/PanelParams;-><init>()V

    iput p1, p0, Lcom/vega/adeditor/maker/panel/PartScriptParam;->a:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/PartScriptParam;->b:Lcom/vega/adeditor/maker/model/AdMakerPart;

    return-void
.end method
