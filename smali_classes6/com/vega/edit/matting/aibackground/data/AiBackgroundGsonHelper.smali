.class public final Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper$gson$2;->e:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/gson/Gson;
    .locals 2

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/Gson;

    return-object v1
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
