.class public final Lcom/vega/ui/modelchoose/AIModelChoosePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/modelchoose/AIModelChoosePanel$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/ui/modelchoose/AIModelChoosePanel$Companion;


# instance fields
.field public final h:Landroid/app/Activity;

.field public final i:I

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/config/AIModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lcom/vega/ui/modelchoose/AIModelChooseScene;

.field public n:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

.field public o:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/ui/modelchoose/AIModelChoosePanel;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/config/AIModelInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$Companion;

    invoke-direct {v0}, Lcom/vega/ui/modelchoose/AIModelChoosePanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->u:Lcom/vega/ui/modelchoose/AIModelChoosePanel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->h:Landroid/app/Activity;

    const v0, 0x7f0c09ed

    iput v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->i:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->j:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final j(Landroid/view/Window;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x700

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->i:I

    return v0
.end method

.method public final l()V
    .locals 3

    const v0, 0x7f090331

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->q:Landroid/view/View;

    const v0, 0x7f090334

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->p:Landroid/view/View;

    const v0, 0x7f090333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->s:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090332

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->h:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->n:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->q:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, v2, Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget v0, v2, Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2;-><init>(Lcom/vega/ui/modelchoose/AIModelChoosePanel;)V

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->p:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/1ue;

    invoke-direct {v0, p0}, LX/1ue;-><init>(Lcom/vega/ui/modelchoose/AIModelChoosePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance v0, LX/1ud;

    invoke-direct {v0, p0}, LX/1ud;-><init>(Lcom/vega/ui/modelchoose/AIModelChoosePanel;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
