.class public final Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$7;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/transcriptedit/record/TseRecordManager;->a:Lcom/vega/transcriptedit/record/TseRecordManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$7;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$7;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/transcriptedit/record/TseRecordManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
