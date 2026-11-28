.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final d(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v:Landroid/view/TextureView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
