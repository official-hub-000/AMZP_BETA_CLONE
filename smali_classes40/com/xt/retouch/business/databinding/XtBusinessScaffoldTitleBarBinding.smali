.class public abstract Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

.field public v:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
.end method
