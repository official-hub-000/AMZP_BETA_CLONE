.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;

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
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
