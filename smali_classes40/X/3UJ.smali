.class public final synthetic LX/3UJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UJ;->a:Landroid/view/View;

    iput-object p2, p0, LX/3UJ;->b:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    const/4 v0, 0x3

    iput v0, p0, LX/3UJ;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3UJ;->a:Landroid/view/View;

    iget-object v2, p0, LX/3UJ;->b:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget v1, p0, LX/3UJ;->c:I

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a(Landroid/view/View;IZ)V

    return-void
.end method
