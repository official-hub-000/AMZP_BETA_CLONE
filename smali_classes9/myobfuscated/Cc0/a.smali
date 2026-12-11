.class public final Lmyobfuscated/Cc0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cc0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Cc0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Cc0/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Cc0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Cc0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Cc0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Cc0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Cc0/a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/n4/C;

    iget-object v0, p0, Lmyobfuscated/Cc0/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v1}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Cc0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/L;

    invoke-virtual {v1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->e:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lmyobfuscated/Cc0/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    invoke-static {v0, p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->a(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Landroidx/work/a;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lmyobfuscated/n4/C;->e:Landroidx/work/a;

    invoke-static {v0, p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->a(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Landroidx/work/a;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
