.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;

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

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
