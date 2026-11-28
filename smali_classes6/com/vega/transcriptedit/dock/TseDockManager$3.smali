.class public final Lcom/vega/transcriptedit/dock/TseDockManager$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/TseDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/component/model/Component;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/TseDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/TseDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/TseDockManager$3;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/component/model/Component;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$3;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$3;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$3;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->B()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$3;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/TseDockManager$3;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {p1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->W5(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$3;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
