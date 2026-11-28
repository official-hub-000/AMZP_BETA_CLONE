.class public final Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder$updateData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->g(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/lynx/debug/LynxCardEnv;",
        "Lcom/lm/components/lynx/debug/LynxCardEnv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder$updateData$1;->e:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lm/components/lynx/debug/LynxCardEnv;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder$updateData$1;->e:Ljava/util/Map;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {p1, v2, v1, v1, v0}, Lcom/lm/components/lynx/debug/LynxCardEnv;->b(Lcom/lm/components/lynx/debug/LynxCardEnv;Ljava/util/Map;Lcom/lm/components/lynx/ResourceInfo;Lorg/json/JSONObject;I)Lcom/lm/components/lynx/debug/LynxCardEnv;

    move-result-object v0

    return-object v0
.end method
