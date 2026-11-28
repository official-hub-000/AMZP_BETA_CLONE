.class public final Lcom/vega/feedback/FeedbackFragment$onActivityResult$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/FeedbackFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedback/FeedbackState;",
        "Lcom/vega/feedback/FeedbackState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedback/upload/UploadedVideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/feedback/upload/UploadedVideoInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/FeedbackFragment$onActivityResult$3;->e:Lcom/vega/feedback/upload/UploadedVideoInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lcom/vega/feedback/FeedbackState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/vega/feedback/FeedbackFragment$onActivityResult$3;->e:Lcom/vega/feedback/upload/UploadedVideoInfo;

    const/4 v7, 0x0

    const/16 v9, 0x3eff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    invoke-static/range {v1 .. v9}, Lcom/vega/feedback/FeedbackState;->a(Lcom/vega/feedback/FeedbackState;Ljava/lang/String;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZI)Lcom/vega/feedback/FeedbackState;

    move-result-object v0

    return-object v0
.end method
