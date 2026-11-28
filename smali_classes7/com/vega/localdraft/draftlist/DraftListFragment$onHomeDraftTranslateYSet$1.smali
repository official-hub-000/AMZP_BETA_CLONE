.class public final Lcom/vega/localdraft/draftlist/DraftListFragment$onHomeDraftTranslateYSet$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/DraftListFragment;->onHomeDraftTranslateYSet(Lcom/vega/main/event/HomeUILoadEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/DraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$onHomeDraftTranslateYSet$1;->e:Lcom/vega/localdraft/draftlist/DraftListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$onHomeDraftTranslateYSet$1;->e:Lcom/vega/localdraft/draftlist/DraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/DraftListFragment;->v4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
