.class public final Lcom/vega/ui/fragment/BaseDialogFragment$onAttach$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/fragment/BaseDialogFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/ui/fragment/BaseDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/fragment/BaseDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onAttach$1;->d:Lcom/vega/ui/fragment/BaseDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onAttach$1;->d:Lcom/vega/ui/fragment/BaseDialogFragment;

    invoke-virtual {v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->Y3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onAttach$1;->d:Lcom/vega/ui/fragment/BaseDialogFragment;

    invoke-virtual {v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->finish()V

    :cond_0
    return-void
.end method
