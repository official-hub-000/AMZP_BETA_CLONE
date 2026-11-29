.class public final synthetic Lus/pinguo/unityae/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lus/pinguo/unityae/k;->n:I

    iput-object p1, p0, Lus/pinguo/unityae/k;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lus/pinguo/unityae/k;->n:I

    iget-object p0, p0, Lus/pinguo/unityae/k;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lus/pinguo/unityae/AeEngineEntity;

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$getTextSizeFunc$1;->g(Lus/pinguo/unityae/AeEngineEntity;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$setDefaultResourcePath$1;->g(Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$removeLayerBoundingObserver$1;->g(Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$getEntityAnchorPointInParameterCurveTransformation$1;->g(Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$captureEffectsTemp$1;->g(Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$addLayerBoundingObserver$1;->g(Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
