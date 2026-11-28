.class public final synthetic Lcom/vega/feedx/comment/model/CommentViewModel$showNotificationPopupUsePushSDK$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->L6(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/feedx/comment/model/CommentViewModel$showNotificationPopupUsePushSDK$1;->b:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$showNotificationPopupUsePushSDK$1;->c:Landroid/app/Activity;

    const/4 v1, 0x1

    const-class v2, LX/0oF;

    const-string v3, "tryShowAppWidgetInstallGuide"

    const-string v4, "showNotificationPopupUsePushSDK$tryShowAppWidgetInstallGuide(Lcom/vega/feedx/comment/model/CommentViewModel;Landroid/app/Activity;Z)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$showNotificationPopupUsePushSDK$1;->b:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$showNotificationPopupUsePushSDK$1;->c:Landroid/app/Activity;

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/comment/model/CommentViewModel;->M6(Lcom/vega/feedx/comment/model/CommentViewModel;Landroid/app/Activity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
