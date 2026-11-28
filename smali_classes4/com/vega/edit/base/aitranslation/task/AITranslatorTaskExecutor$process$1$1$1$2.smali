.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;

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
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const/4 v3, 0x0

    const/16 v2, 0xa

    const-string v1, "business pre check failed"

    const v0, -0x62372

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v4
.end method
