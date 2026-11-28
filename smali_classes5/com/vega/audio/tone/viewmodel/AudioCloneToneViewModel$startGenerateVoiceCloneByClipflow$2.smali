.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startGenerateVoiceCloneByClipflow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->P6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startGenerateVoiceCloneByClipflow$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startGenerateVoiceCloneByClipflow$2;->f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startGenerateVoiceCloneByClipflow$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startGenerateVoiceCloneByClipflow$2;->f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->E6(Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;Lcom/vega/clipflow/ClipflowTaskParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
