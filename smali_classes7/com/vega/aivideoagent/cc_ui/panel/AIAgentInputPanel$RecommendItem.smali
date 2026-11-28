.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$Companion;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->a:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->b:Landroid/view/View;

    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->d:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method
