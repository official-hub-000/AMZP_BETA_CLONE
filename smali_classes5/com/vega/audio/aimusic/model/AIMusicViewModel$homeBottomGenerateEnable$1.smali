.class public final Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AIMusicViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/model/AIMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;->a:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/Boolean;)Z
    .locals 3

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v2, 0x0

    if-ne p3, v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->h()I

    move-result v0

    if-lt v1, v0, :cond_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;->a:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;->a:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;->a:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;->a:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
