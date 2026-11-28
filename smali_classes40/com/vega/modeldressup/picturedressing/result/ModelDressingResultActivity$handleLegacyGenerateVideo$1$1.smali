.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$1$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iput-wide p2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$1$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$1$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    const-string v1, "cancel"

    iget-wide v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$1$1;->f:J

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/modeldressup/report/VideoDressingReporter;->c(Lcom/vega/modeldressup/report/VideoDressingReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
