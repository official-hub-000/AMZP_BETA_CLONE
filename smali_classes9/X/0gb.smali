.class public final synthetic LX/0gb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gb;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0gb;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "output_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/service/data/AudioRecorderOutput;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->I6(Lcom/service/data/AudioRecorderOutput;)V

    :cond_0
    return-void
.end method
