.class public final Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/PrivacyComponent;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/PrivacyComponent;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/PrivacyComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/precondition/PrivacyComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->e:Lcom/vega/main/precondition/PrivacyComponent;

    iput-object p2, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/api/IPrivacyComponentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/api/IPrivacyComponentService;

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->e:Lcom/vega/main/precondition/PrivacyComponent;

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/feedx/api/IPrivacyComponentService;->b(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/api/IPrivacyDialogCallback;)Lcom/vega/main/widget/NewPrivacyDialog;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->e:Lcom/vega/main/precondition/PrivacyComponent;

    iget-object v0, v1, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    instance-of v0, v0, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/main/precondition/PrivacyComponent;->g()Lcom/vega/main/ab/NewUserPopAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/ab/NewUserPopAbConfig;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->e:Lcom/vega/main/precondition/PrivacyComponent;

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    instance-of v0, v1, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/main/BaseMainActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/main/BaseMainActivity;->N1(Lcom/vega/feedx/api/IPrivacyDialog;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->e:Lcom/vega/main/precondition/PrivacyComponent;

    invoke-virtual {v0}, Lcom/vega/main/precondition/PrivacyComponent;->g()Lcom/vega/main/ab/NewUserPopAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/ab/NewUserPopAbConfig;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/ab/NewUserPopAbTest;->f:Lcom/vega/main/ab/NewUserPopAbTest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/ab/NewUserPopAbTest;->g:Z

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->e:Lcom/vega/main/precondition/PrivacyComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/precondition/PrivacyComponent;->h()V

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;->e:Lcom/vega/main/precondition/PrivacyComponent;

    invoke-virtual {v0}, Lcom/vega/main/precondition/PrivacyComponent;->i()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
