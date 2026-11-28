.class public abstract Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

.field public final v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

.field public w:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
.end method
