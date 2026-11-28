.class public final synthetic LX/1U6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U6;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1U6;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/util/UndoRedoType;->a:Lcom/xt/retouch/edit/base/util/UndoRedoType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->k6(Lcom/xt/retouch/edit/base/util/UndoRedoType;)V

    return-void
.end method
