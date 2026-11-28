.class public final synthetic LX/4jN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/MeasureDownloadProgressButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/MeasureDownloadProgressButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jN;->a:Lcom/vega/ui/widget/MeasureDownloadProgressButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4jN;->a:Lcom/vega/ui/widget/MeasureDownloadProgressButton;

    nop

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MeasureDownloadProgressButton;->c(Z)Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
