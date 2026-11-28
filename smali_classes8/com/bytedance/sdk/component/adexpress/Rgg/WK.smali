.class public abstract Lcom/bytedance/sdk/component/adexpress/Rgg/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/dr;
.implements Lcom/bytedance/sdk/component/adexpress/Kn/epp;
.implements Lcom/bytedance/sdk/component/adexpress/WK;
.implements Lcom/bytedance/sdk/component/adexpress/theme/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/Kn/dr<",
        "Lcom/bytedance/sdk/component/DOZ/EOr;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/Kn/epp;",
        "Lcom/bytedance/sdk/component/adexpress/WK;",
        "Lcom/bytedance/sdk/component/adexpress/theme/WK;"
    }
.end annotation


# instance fields
.field public DL:Z

.field public volatile DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

.field public EHY:Z

.field public EOr:Landroid/content/Context;

.field public Kn:Z

.field public QfK:Z

.field public Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public SuC:I

.field public WK:Lorg/json/JSONObject;

.field public be:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public dr:I

.field public epp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

.field public gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->dr:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EHY:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->dr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->be:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;->WK(Lcom/bytedance/sdk/component/adexpress/theme/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->QfK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DL:Z

    :cond_2
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_Rgg_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private Kn(Landroid/app/Activity;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method private QfK()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->jb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->be:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->be:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    return-object v0
.end method

.method private SuC()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->jb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    return-void
.end method

.method private WK(FF)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->Rgg()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private WK(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;FF)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->epp()I

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->QfK:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(FF)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->dr:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Rgg(Lcom/bytedance/sdk/component/DOZ/EOr;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->epp()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/Rgg/WK;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;FF)V

    return-void
.end method

.method private gtt()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->QfK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DL:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public DL()V
    .locals 0

    return-void
.end method

.method public DOZ()V
    .locals 0

    return-void
.end method

.method public EOr()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Kn()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EHY:Z

    return-void
.end method

.method public synthetic Rgg()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object v0
.end method

.method public abstract WK(I)V
.end method

.method public WK(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->SuC:I

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->SuC:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->dr()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DL()V

    goto :goto_0
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->epp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Kn/stp;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 6

    const/16 v5, 0x69

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    const-string v0, "renderResult is null"

    invoke-interface {v1, v5, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq()Z

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->dr()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Rgg()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_2

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "width is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-direct {p0, p1, v4, v3}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;FF)V

    return-void

    :cond_5
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;

    invoke-direct {v0, p0, p1, v4, v3}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Rgg/WK;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;FF)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    const/16 v4, 0x66

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SSWebview null is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " or Webview is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    const-string v0, "url is empty"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->jb()Z

    move-result v0

    const-string v6, "data null is "

    const/16 v3, 0x67

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EHY:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EHY:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->cq(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "choice ad data null is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Kn(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK:Lorg/json/JSONObject;

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DL:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->WK(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DL:Z

    if-eqz v0, :cond_a

    :try_start_0
    const-string v1, "javascript:window.SDK_RESET_RENDER();window.SDK_TRIGGER_RENDER();"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/SuC;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Rgg(Lcom/bytedance/sdk/component/DOZ/EOr;)Z

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load exception is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->qRR()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->a_(Ljava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->epp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->stp:Ljava/lang/String;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK:Lorg/json/JSONObject;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->QfK:Z

    return-void
.end method

.method public abstract be()V
.end method

.method public cq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dr()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->be()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_Rgg_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->SuC()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Rgg(Lcom/bytedance/sdk/component/DOZ/EOr;)Z

    return-void
.end method

.method public epp()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-object v0
.end method

.method public stp()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->SuC:I

    :cond_0
    return-void
.end method
