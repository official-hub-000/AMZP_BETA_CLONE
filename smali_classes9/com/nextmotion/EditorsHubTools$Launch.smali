.class final Lcom/nextmotion/EditorsHubTools$Launch;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Launch"
.end annotation


# instance fields
.field private final id:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    .prologue
    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/EditorsHubTools$Launch;->id:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/bbzg;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    .line 178
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 182
    :cond_17
    :goto_17
    return-void

    .line 179
    :cond_18
    :try_start_18
    iget v0, p0, Lcom/nextmotion/EditorsHubTools$Launch;->id:I

    invoke-static {v1, v0}, Lcom/nextmotion/ewygn;->launch(Landroid/app/Activity;I)V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_18 .. :try_end_1d} :catch_3f

    goto :goto_17

    .line 180
    :catch_1e
    move-exception v0

    const-string v2, "EditorsHubTools"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tool launch failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/nextmotion/EditorsHubTools$Launch;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Unable to open this tool"

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_17

    .line 181
    :catch_3f
    move-exception v0

    const-string v2, "EditorsHubTools"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tool dependency failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/nextmotion/EditorsHubTools$Launch;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Unable to open this tool"

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_17
.end method
