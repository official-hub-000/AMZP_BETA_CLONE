.class public final synthetic LX/3X6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/TextureVideoView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3X6;->a:Lcom/vega/ui/widget/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3X6;->a:Lcom/vega/ui/widget/TextureVideoView;

    iget-object v0, v0, Lcom/vega/ui/widget/TextureVideoView;->i:Lcom/vega/ui/widget/TextureVideoView$OnProgressChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/TextureVideoView$OnProgressChangedListener;->a()V

    :cond_0
    return-void
.end method
