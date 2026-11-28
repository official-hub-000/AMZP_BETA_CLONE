.class public final Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$setIsVipExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$setIsVipExport$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$setIsVipExport$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iput-boolean v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->W:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
