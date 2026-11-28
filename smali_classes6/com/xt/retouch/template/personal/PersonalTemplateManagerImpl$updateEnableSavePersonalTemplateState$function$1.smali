.class public final Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$updateEnableSavePersonalTemplateState$function$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->d(Z)V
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
.field public final synthetic e:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$updateEnableSavePersonalTemplateState$function$1;->e:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-boolean p2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$updateEnableSavePersonalTemplateState$function$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$updateEnableSavePersonalTemplateState$function$1;->e:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$updateEnableSavePersonalTemplateState$function$1;->e:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v1, v0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->f:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$updateEnableSavePersonalTemplateState$function$1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0
.end method
