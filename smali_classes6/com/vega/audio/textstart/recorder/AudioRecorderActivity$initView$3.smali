.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$3;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$3;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/recorder/PageAction$Back;->a:Lcom/vega/audio/textstart/recorder/PageAction$Back;

    invoke-virtual {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->x6(Lcom/vega/audio/textstart/recorder/PageAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
