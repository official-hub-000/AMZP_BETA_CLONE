.class public final Lcom/nextmotion/FxPack$1;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.field private final activity:Landroid/app/Activity;
.field private final label:Ljava/lang/String;
.field private final path:Ljava/lang/String;
.field private final mode:I

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/nextmotion/FxPack$1;->activity:Landroid/app/Activity;
    iput-object p2, p0, Lcom/nextmotion/FxPack$1;->path:Ljava/lang/String;
    iput-object p3, p0, Lcom/nextmotion/FxPack$1;->label:Ljava/lang/String;
    const/4 p1, 0x0
    iput p1, p0, Lcom/nextmotion/FxPack$1;->mode:I
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/nextmotion/FxPack$1;->activity:Landroid/app/Activity;
    iput-object p2, p0, Lcom/nextmotion/FxPack$1;->path:Ljava/lang/String;
    iput-object p3, p0, Lcom/nextmotion/FxPack$1;->label:Ljava/lang/String;
    iput p4, p0, Lcom/nextmotion/FxPack$1;->mode:I
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    :try_start
    iget-object v0, p0, Lcom/nextmotion/FxPack$1;->activity:Landroid/app/Activity;
    iget-object v1, p0, Lcom/nextmotion/FxPack$1;->path:Ljava/lang/String;
    iget-object v2, p0, Lcom/nextmotion/FxPack$1;->label:Ljava/lang/String;
    iget v3, p0, Lcom/nextmotion/FxPack$1;->mode:I
    and-int/lit8 v3, v3, 0x2
    if-eqz v3, :selected_layer
    invoke-static {v0, v1, v2}, Lcom/nextmotion/FxGlobal;->apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    goto :applied
:selected_layer
    invoke-static {v0, v1, v2}, Lcom/nextmotion/FxPack;->apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :applied
    :try_end
    goto :done
    :catch
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "fx-throw "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "Couldn't apply that effect | "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    iget-object v2, p0, Lcom/nextmotion/FxPack$1;->activity:Landroid/app/Activity;
    invoke-static {v2, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :done
    return-void
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch
.end method

