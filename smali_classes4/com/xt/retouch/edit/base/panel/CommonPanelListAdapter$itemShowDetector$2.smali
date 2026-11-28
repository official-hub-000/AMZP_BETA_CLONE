.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
        "Lcom/xt/retouch/edit/base/panel/CommonEffectData<",
        "TE;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$2;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$2;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    return-object v3
.end method
