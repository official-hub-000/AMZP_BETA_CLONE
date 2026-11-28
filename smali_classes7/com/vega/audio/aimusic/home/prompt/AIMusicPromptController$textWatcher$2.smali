.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2$1;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;)V

    return-object v1
.end method
