.class public final synthetic LX/0FY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/CoverEditToolDraftFragment;

.field public final synthetic b:Lcom/vega/edit/base/operation/SimpleProjectInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/CoverEditToolDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FY;->a:Lcom/vega/gallery/fragment/CoverEditToolDraftFragment;

    iput-object p2, p0, LX/0FY;->b:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0FY;->a:Lcom/vega/gallery/fragment/CoverEditToolDraftFragment;

    iget-object v1, p0, LX/0FY;->b:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    nop

    iget-object v0, v0, Lcom/vega/gallery/fragment/CoverEditToolDraftFragment;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
