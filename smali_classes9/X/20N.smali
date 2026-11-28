.class public final synthetic LX/20N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/view/AICreationCreditsBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20N;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/20N;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    iget-object v1, v0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
