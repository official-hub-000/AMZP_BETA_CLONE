.class public final Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->u:Ljava/lang/String;

    const-string v0, "onRecordSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->z:Z

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->v:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "inputRecordContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->u:Ljava/lang/String;

    const-string v0, "onRecordError"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->z:Z

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r:Z

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->b:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;)V

    const v0, 0x7f121d38    # 1.94219E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->v:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "inputRecordContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->u:Ljava/lang/String;

    const-string v0, "onRecordCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->z:Z

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r:Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->u:Ljava/lang/String;

    const-string v0, "onStartASR"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->v()V

    return-void
.end method
