.class public final Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction$pattern$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/regex/Pattern;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction$pattern$2;->e:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction$pattern$2;->e:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method
