.class public final synthetic LX/2Sc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sc;->a:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Sc;->a:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
