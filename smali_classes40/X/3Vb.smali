.class public final synthetic LX/3Vb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vb;->a:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3Vb;->a:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
