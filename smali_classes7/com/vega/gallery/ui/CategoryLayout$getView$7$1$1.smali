.class public final Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/CategoryLayout;->c(Lkotlin/jvm/functions/Function2;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CategoryLayout;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout$Tab;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CategoryLayout;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;->b:Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/CategoryLayout;->u:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;->b:Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->O2:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/CategoryLayout;->u:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$7$1$1;->b:Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
