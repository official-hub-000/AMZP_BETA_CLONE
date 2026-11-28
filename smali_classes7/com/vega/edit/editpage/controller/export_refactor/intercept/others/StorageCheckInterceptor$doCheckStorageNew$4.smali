.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->g:J

    iput-object p5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->f:Ljava/lang/String;

    const-string v4, "no_space_hint_clear_cache"

    const-string v5, "close"

    iget-wide v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->g:J

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
