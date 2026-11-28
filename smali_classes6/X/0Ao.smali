.class public final synthetic LX/0Ao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ao;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iput p2, p0, LX/0Ao;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Ao;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget v1, p0, LX/0Ao;->b:I

    iget-object v4, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->w:Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
