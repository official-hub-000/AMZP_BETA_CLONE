.class final Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.permission.PermissionManager$startPermissionFlow$1"
    f = "PermissionManager.kt"
    l = {
        0xed
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $permission:Lcom/picsart/studio/permission/Permission;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/permission/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/permission/b;Lcom/picsart/studio/permission/Permission;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/permission/b;",
            "Lcom/picsart/studio/permission/Permission;",
            "Landroid/app/Activity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iput-object p2, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    iput-object p3, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;

    iget-object v0, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iget-object v1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    iget-object v2, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;-><init>(Lcom/picsart/studio/permission/b;Lcom/picsart/studio/permission/Permission;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iget-object p1, p1, Lcom/picsart/studio/permission/b;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1$denied$1;

    iget-object v3, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iget-object v4, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1$denied$1;-><init>(Lcom/picsart/studio/permission/b;Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iget-object v1, v0, Lcom/picsart/studio/permission/b;->d:Lmyobfuscated/A30/c;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    sget-object v3, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    if-ne p1, v3, :cond_4

    iget-object v2, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/bd/s;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v0, Lcom/picsart/studio/permission/b;->m:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/studio/permission/b;->n:Ljava/lang/String;

    const-string v7, "system_denial_request"

    invoke-static {v4, v7, p1, v5, v6}, Lmyobfuscated/bd/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance p1, Lmyobfuscated/A30/e;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v0, v3}, Lmyobfuscated/A30/e;-><init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;I)V

    iget-object v2, v1, Lmyobfuscated/A30/c;->h:Lmyobfuscated/A30/b;

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/A30/c;->a(Lmyobfuscated/A30/b;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/permission/b;->j(Lmyobfuscated/c50/c;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/r1/g;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, p1, v1, v2}, Lcom/picsart/studio/permission/b;->a(Lcom/picsart/studio/permission/b;ZLandroid/app/Activity;Lcom/picsart/studio/permission/Permission;)V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    iget-boolean p1, v1, Lmyobfuscated/A30/c;->d:Z

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iget-object v0, v0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v2}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/bd/s;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iget-object v4, v3, Lcom/picsart/studio/permission/b;->m:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/studio/permission/b;->n:Ljava/lang/String;

    const-string v5, "action_request"

    invoke-static {v0, v5, v2, v4, v3}, Lmyobfuscated/bd/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->this$0:Lcom/picsart/studio/permission/b;

    iget-object v0, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    new-instance v3, Lmyobfuscated/A30/h;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v2, v4}, Lmyobfuscated/A30/h;-><init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;Lcom/picsart/studio/permission/Permission;I)V

    iget-object v0, v1, Lmyobfuscated/A30/c;->f:Lmyobfuscated/A30/b;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/A30/c;->a(Lmyobfuscated/A30/b;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/permission/b;->j(Lmyobfuscated/c50/c;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;->$permission:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/permission/b;->b(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
