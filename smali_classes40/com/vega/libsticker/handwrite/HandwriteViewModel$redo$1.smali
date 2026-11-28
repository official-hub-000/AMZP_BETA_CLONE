.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$redo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/handwrite/HandwriteViewModel;->w6()V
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
.field public final synthetic e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$redo$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$redo$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$redo$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->m6()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->d:Z

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$redo$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
