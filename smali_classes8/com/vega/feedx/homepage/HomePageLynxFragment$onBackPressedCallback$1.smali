.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageLynxFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;->d:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;->d:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    return-void
.end method
