.class public final synthetic LX/1Re;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

.field public final synthetic b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Re;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    iput-object p1, p0, LX/1Re;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Re;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    iget-object v0, p0, LX/1Re;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v1, v0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->U1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Ljava/lang/Boolean;)V

    return-void
.end method
