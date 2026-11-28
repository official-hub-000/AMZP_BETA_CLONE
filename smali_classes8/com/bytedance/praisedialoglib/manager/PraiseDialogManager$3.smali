.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;->c:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iput-object p2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;->a:Landroid/content/Context;

    const-string v0, "launch"

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;->c:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
