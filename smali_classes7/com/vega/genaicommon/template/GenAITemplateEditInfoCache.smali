.class public final Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

    invoke-direct {v0}, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->a:Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->c:Ljava/util/Map;

    new-instance v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$lruMap$1;

    invoke-direct {v0}, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$lruMap$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
