.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$requestAutoBeauty$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$requestAutoBeauty$$inlined$postDelayed$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$requestAutoBeauty$$inlined$postDelayed$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$requestAutoBeauty$$inlined$postDelayed$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->n0:Z

    :cond_0
    return-void
.end method
