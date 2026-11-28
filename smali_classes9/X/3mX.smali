.class public final synthetic LX/3mX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudTagInputView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudTagInputView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mX;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iput-object p2, p0, LX/3mX;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3mX;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v3, p0, LX/3mX;->b:Landroid/view/View;

    const-string v0, "click_role"

    invoke-virtual {v4, v0}, Lcom/vega/cloud/view/CloudTagInputView;->j(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/main/cloud/group/view/EmailRolesSelector;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/view/CloudTagInputView$showRoleSelector$rolesSelector$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/cloud/view/CloudTagInputView$showRoleSelector$rolesSelector$1;-><init>(Lcom/vega/cloud/view/CloudTagInputView;Landroid/view/View;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/main/cloud/group/view/EmailRolesSelector;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/cloud/view/CloudTagInputView;->x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/view/EmailRolesSelector;->a(Ljava/lang/String;)V

    return-void
.end method
