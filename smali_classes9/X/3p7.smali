.class public final synthetic LX/3p7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3p7;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/3p7;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->Z3()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->t6()V

    const/4 v0, 0x1

    return v0
.end method
