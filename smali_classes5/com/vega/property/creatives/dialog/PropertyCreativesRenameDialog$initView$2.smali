.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic e:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic f:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    iput-object p2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->d:Lcom/vega/theme/text/VegaTextView;

    iput-object p5, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->e:Lcom/vega/theme/text/VegaTextView;

    iput-object p6, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->c:Landroid/view/View;

    iget-object v4, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v5, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v6, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual/range {v0 .. v6}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->t(Ljava/lang/String;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V

    return-void
.end method
