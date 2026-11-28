.class public final synthetic LX/2NE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final synthetic b:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NE;->a:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p2, p0, LX/2NE;->b:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/2NE;->a:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v2, p0, LX/2NE;->b:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O:Z

    sget-object v1, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    instance-of v2, v0, Lcom/vega/feedx/main/ui/preview/ISingleRowFeedPreview;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const-string v0, "long_press"

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/util/FeedxReporterUtils;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
