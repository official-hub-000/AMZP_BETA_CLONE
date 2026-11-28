.class public final synthetic LX/3Yy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yy;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/3Yy;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Yy;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/3Yy;->b:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt$showFavoriteAnim$1;->INVOKEVIRTUAL_com_vega_ui_util_ViewExKt$showFavoriteAnim$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
