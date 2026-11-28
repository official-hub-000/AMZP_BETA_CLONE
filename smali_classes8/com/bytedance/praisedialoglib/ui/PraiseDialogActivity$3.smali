.class public Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$3;->a:Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$3;->a:Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;

    iget-object v1, v0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->h:Ljava/lang/String;

    const-string v0, "evaluate_pop_bad"

    invoke-static {v0, v1}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$3;->a:Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->i:Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c()Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e()V

    return-void
.end method
