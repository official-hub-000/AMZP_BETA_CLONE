.class public final Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/BaseMainActivity;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;->e:Lcom/vega/main/BaseMainActivity;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2$1;-><init>(Lcom/vega/main/BaseMainActivity;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/BaseMainActivity;->Q2(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/main/dialog/ResumeDesignDialog;->n:Lcom/vega/main/dialog/ResumeDesignDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore"

    invoke-static {v0}, Lcom/vega/main/dialog/ResumeDesignDialog$Companion;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->h:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
