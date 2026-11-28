.class public final synthetic LX/08S;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08S;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/08S;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/08S;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, p0, LX/08S;->b:Lkotlin/Lazy;

    invoke-static {v1}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/singlefunc/AbsSingleSubtitleFuncViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleSubtitleFuncViewModel;->m6(Z)V

    :cond_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
