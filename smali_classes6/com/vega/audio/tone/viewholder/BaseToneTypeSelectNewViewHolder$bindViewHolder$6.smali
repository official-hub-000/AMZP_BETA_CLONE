.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;

.field public final synthetic h:Lcom/vega/edit/base/viewmodel/AuthorInfo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->g:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->h:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v3, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->g:Lcom/lemon/lv/data/ToneType;

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;->h:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    nop

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
