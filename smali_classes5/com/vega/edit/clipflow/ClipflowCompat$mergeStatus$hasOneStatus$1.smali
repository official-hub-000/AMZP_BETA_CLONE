.class public final Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/clipflow/ClipflowCompat;->f(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/asynctask/AsyncTaskStatus;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

.field public final synthetic f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iput-object p2, p0, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
