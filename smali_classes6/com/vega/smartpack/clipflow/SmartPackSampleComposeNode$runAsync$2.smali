.class public final Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;->J(Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$2;->e:Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$2;->e:Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;

    invoke-virtual {v0, v1, v2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
