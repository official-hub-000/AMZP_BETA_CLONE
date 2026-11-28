.class public final synthetic LX/0Vc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vc;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/0Vc;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    nop

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-object v2, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    const-string v0, "limit"

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
