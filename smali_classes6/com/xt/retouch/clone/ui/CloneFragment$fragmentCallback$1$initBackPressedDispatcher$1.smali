.class public final Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$initBackPressedDispatcher$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/clone/ui/CloneFragment;

.field public final synthetic e:Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/ui/CloneFragment;Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$initBackPressedDispatcher$1;->d:Lcom/xt/retouch/clone/ui/CloneFragment;

    iput-object p2, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$initBackPressedDispatcher$1;->e:Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$initBackPressedDispatcher$1;->d:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->C6()Lcom/xt/retouch/clone/logic/CloneUILogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$initBackPressedDispatcher$1;->e:Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a()V

    return-void
.end method
