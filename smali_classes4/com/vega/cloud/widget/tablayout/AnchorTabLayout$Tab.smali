.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tab"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:Landroid/view/View;

.field public final f:I

.field public g:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

.field public h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->f:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->g:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e()V

    :cond_0
    return-void
.end method
