.class public final Lcom/vega/recorder/draft/Delete;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/draft/DraftOperation;


# instance fields
.field public final a:Lcom/vega/recorderservice/constant/Scene;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/constant/Scene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/draft/Delete;->a:Lcom/vega/recorderservice/constant/Scene;

    return-void
.end method
