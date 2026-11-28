.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/panel/CommonTabItemData<",
        "TG;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter<",
            "TG;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter<",
            "TG;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;->j:Lcom/xt/retouch/edit/base/panel/CommonPanelTabSelectChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;->b:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelTabSelectChangeListener;->b(ILcom/xt/retouch/effect/api/IEffectGroup;)V

    :cond_0
    return-void
.end method
