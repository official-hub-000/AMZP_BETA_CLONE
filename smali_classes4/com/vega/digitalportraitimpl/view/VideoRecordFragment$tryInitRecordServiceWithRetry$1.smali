.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->v4(II)V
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
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iput p2, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;->f:I

    iput p3, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget v1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;->f:I

    iget v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;->g:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->v4(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
