.class public abstract Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract E6()Z
.end method

.method public abstract F6()Ljava/lang/String;
.end method

.method public abstract G6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData<",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H6()Z
.end method

.method public abstract I6(Ljava/lang/String;)V
.end method

.method public abstract J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method
