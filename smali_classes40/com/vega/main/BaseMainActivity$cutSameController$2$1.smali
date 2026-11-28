.class public final Lcom/vega/main/BaseMainActivity$cutSameController$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/main/dialog/ResumeDesignDialog;

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1;->a:Lcom/vega/main/BaseMainActivity;

    new-instance v2, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$1;

    invoke-direct {v2, v3, p1}, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$1;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$2;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$2;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/main/dialog/ResumeDesignDialog;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    const-string v3, "photo_template_resume"

    iput-object v3, v4, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    new-instance v1, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$1;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v4, v0}, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$1;-><init>(Lcom/vega/main/dialog/ResumeDesignDialog;Lcom/vega/main/BaseMainActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
