.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/editpage/controller/BaseEditExportController;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/editpage/controller/BaseEditExportController;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$8;->e:Z

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$8;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$8;->e:Z

    const-string v2, "no_space_waring"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/StorageUtil;->a:Lcom/vega/core/utils/StorageUtil;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$8;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/StorageUtil;->d(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$8;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const-string v0, "clear_space"

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->w0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$doCheckStorageNew$8;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const-string v0, "close"

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->w0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
