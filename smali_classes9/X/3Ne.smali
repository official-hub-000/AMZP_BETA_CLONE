.class public final synthetic LX/3Ne;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportSuccessShareView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessShareView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ne;->a:Lcom/vega/export/edit/view/ImageExportSuccessShareView;

    iput-object p2, p0, LX/3Ne;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Ne;->a:Lcom/vega/export/edit/view/ImageExportSuccessShareView;

    iget-object v0, p0, LX/3Ne;->b:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->a(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->b(Landroid/view/View;)V

    return-void
.end method
