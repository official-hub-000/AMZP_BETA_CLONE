.class public final Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/network/interceptors/AssistInterceptor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/network/interceptors/AssistInterceptor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->a()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->a()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/core/context/debug/APIHost;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->a()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/core/context/debug/APIHost;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->a()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/core/context/debug/APIHost;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->a()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/core/context/debug/APIHost;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$boeHostMap$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->b()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
