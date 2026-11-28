.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1$manager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/script/data/TtsSamiTokenBean;",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/audio/tone/manager/SamiTokenBean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/tone/manager/SamiTokenBean;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1$manager$1;->e:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/Pair;

    new-instance v3, Lcom/vega/edit/script/data/TtsSamiTokenBean;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1$manager$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/manager/SamiTokenBean;

    invoke-virtual {v0}, Lcom/vega/audio/tone/manager/SamiTokenBean;->getToken()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1$manager$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/manager/SamiTokenBean;

    invoke-virtual {v0}, Lcom/vega/audio/tone/manager/SamiTokenBean;->getExpiresTime()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/script/data/TtsSamiTokenBean;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1$manager$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method
