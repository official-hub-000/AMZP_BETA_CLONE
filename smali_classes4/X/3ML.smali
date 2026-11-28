.class public final synthetic LX/3ML;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ML;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3ML;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->m:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    return-void
.end method
