.class public final Lcom/vega/nextfeed/NextFeedRate;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/nextfeed/NextFeedRate;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/NextFeedRate;

    invoke-direct {v0}, Lcom/vega/nextfeed/NextFeedRate;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/NextFeedRate;->a:Lcom/vega/nextfeed/NextFeedRate;

    sget-object v0, Lcom/vega/nextfeed/NextFeedRate$random$2;->e:Lcom/vega/nextfeed/NextFeedRate$random$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/NextFeedRate;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/nextfeed/NextFeedRate;F)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/NextFeedRate;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Random;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    if-gez v2, :cond_2

    :cond_1
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
