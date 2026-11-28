.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->initModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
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
.field public final synthetic $uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getUiManagerKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModuleKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "path"

    const-string v5, "initModule.start"

    const-wide/16 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->record$default(Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method
