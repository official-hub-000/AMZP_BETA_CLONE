.class public final Lcom/vega/feedback/FeedbackFragment$uploadScreenShotImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedback/FeedbackState;",
        "Lcom/vega/feedback/FeedbackState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedback/FeedbackFragment$uploadScreenShotImage$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedback/FeedbackFragment$uploadScreenShotImage$1;

    invoke-direct {v0}, Lcom/vega/feedback/FeedbackFragment$uploadScreenShotImage$1;-><init>()V

    sput-object v0, Lcom/vega/feedback/FeedbackFragment$uploadScreenShotImage$1;->e:Lcom/vega/feedback/FeedbackFragment$uploadScreenShotImage$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x2fff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/feedback/FeedbackState;->a(Lcom/vega/feedback/FeedbackState;Ljava/lang/String;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZI)Lcom/vega/feedback/FeedbackState;

    move-result-object v0

    return-object v0
.end method
