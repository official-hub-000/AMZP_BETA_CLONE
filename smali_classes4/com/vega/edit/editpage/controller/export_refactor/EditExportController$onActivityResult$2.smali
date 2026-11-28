.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->B(Landroid/content/Intent;)V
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$2;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$2;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->m0()V

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$2;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->h0(ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
