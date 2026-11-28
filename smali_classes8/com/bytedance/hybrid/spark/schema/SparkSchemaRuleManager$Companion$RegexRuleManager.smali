.class public final Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;
.super Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegexRuleManager"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    const-string v0, "regex"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;->f:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager$pattern$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager$pattern$2;-><init>(Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
