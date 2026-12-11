.class public final synthetic Lmyobfuscated/n50/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/a;

.field public final synthetic c:Lmyobfuscated/dT/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/a;Lmyobfuscated/dT/h;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/n50/f;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/f;->b:Lcom/picsart/studio/share/fragment/a;

    iput-object p2, p0, Lmyobfuscated/n50/f;->c:Lmyobfuscated/dT/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/n50/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lmyobfuscated/n50/f;->b:Lcom/picsart/studio/share/fragment/a;

    iget-object v1, v0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    invoke-virtual {v1}, Lmyobfuscated/h50/i;->y()V

    iget-object v0, v0, Lcom/picsart/studio/share/fragment/a;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/share/fragment/d;

    sget-object v1, Lcom/picsart/studio/share/fragment/TargetFlowState;->CAN_EXPORT:Lcom/picsart/studio/share/fragment/TargetFlowState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/share/fragment/d;->e:Lcom/picsart/studio/share/fragment/TargetFlowState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Share on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/n50/f;->c:Lmyobfuscated/dT/h;

    iget-object v1, v1, Lmyobfuscated/dT/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SecondaryShareFragment"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/dT/f;

    iget-object v0, p0, Lmyobfuscated/n50/f;->b:Lcom/picsart/studio/share/fragment/a;

    iget-object v1, v0, Lcom/picsart/studio/share/fragment/a;->v0:Ljava/lang/Object;

    instance-of v2, p1, Lmyobfuscated/dT/d;

    const-string v3, "<set-?>"

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/d;

    sget-object v0, Lcom/picsart/studio/share/fragment/TargetFlowState;->LOADING:Lcom/picsart/studio/share/fragment/TargetFlowState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/studio/share/fragment/d;->e:Lcom/picsart/studio/share/fragment/TargetFlowState;

    goto :goto_1

    :cond_0
    instance-of v2, p1, Lmyobfuscated/dT/c;

    iget-object v4, p0, Lmyobfuscated/n50/f;->c:Lmyobfuscated/dT/h;

    if-eqz v2, :cond_2

    check-cast p1, Lmyobfuscated/dT/c;

    iget-object v2, p1, Lmyobfuscated/dT/c;->c:Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;

    sget-object v5, Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;->NO_STORAGE_SPACE_AVAILABLE:Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/T50/f;->c(ZLandroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lmyobfuscated/dT/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, p1, v6}, Lcom/picsart/studio/share/fragment/a;->O1(Lmyobfuscated/dT/h;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lmyobfuscated/dT/e;

    if-eqz v2, :cond_3

    check-cast p1, Lmyobfuscated/dT/e;

    iget-object p1, p1, Lmyobfuscated/dT/e;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v4, p1, v2}, Lcom/picsart/studio/share/fragment/a;->O1(Lmyobfuscated/dT/h;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/d;

    sget-object v1, Lcom/picsart/studio/share/fragment/TargetFlowState;->CAN_EXPORT:Lcom/picsart/studio/share/fragment/TargetFlowState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/picsart/studio/share/fragment/d;->e:Lcom/picsart/studio/share/fragment/TargetFlowState;

    iget-object p1, v0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    invoke-virtual {p1}, Lmyobfuscated/h50/i;->y()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
