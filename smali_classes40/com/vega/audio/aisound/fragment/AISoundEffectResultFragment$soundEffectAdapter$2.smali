.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v8, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;-><init>(Lcom/vega/container/session/core/ISession;JJFLcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;)V

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    iput-object v0, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->r:Lkotlin/jvm/functions/Function1;

    return-object v2

    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0
.end method
